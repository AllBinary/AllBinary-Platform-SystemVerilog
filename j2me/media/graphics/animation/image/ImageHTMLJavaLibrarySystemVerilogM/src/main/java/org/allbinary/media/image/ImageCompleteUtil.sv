//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
static longint ImageCompleteUtil__sinit = 0; // jglobal
static longint ImageCompleteUtil__sv_instance = 0; // jglobal
static function longint ImageCompleteUtil__sget_instance();
    void'(ImageCompleteUtil__clinit());
    return ImageCompleteUtil__sv_instance;
endfunction
static function longint ImageCompleteUtil__sset_instance(longint v);
    void'(ImageCompleteUtil__clinit());
    ImageCompleteUtil__sv_instance = v;
    return v;
endfunction
static function longint ImageCompleteUtil__clinit();
    if (ImageCompleteUtil__sinit != 0) begin
        return 0;
    end
    ImageCompleteUtil__sinit = 1;
    void'(Object__clinit());
    ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0();
    return 0;
endfunction
static function longint ImageCompleteUtil__initFields(longint this_);
    void'(ImageCompleteUtil__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(18000)));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCompleteUtil__uset_allTimeDelayHelper(this_, TimeDelayHelper__new_1(120000)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCompleteUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ImageCompleteUtil__initFields(this_);
endfunction
static function longint ImageCompleteUtil__new_0();
    void'(ImageCompleteUtil__clinit());
    begin
        longint this_ = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
        void'(ImageCompleteUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageCompleteUtil__s_getInstance_0();
    void'(ImageCompleteUtil__clinit());
    return ImageCompleteUtil__sget_instance();
    return 0;
endfunction
static function longint ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String(longint this_, longint p_image, longint p_name);
    longint l_image = p_image;
    longint l_name = p_name;
    void'(jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_waitForATime_3__hOSO(this_, l_image, l_name, ImageCompleteUtil__uget_timeDelayHelper(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper(longint this_, longint p_image, longint p_name, longint p_timeDelayHelper);
    longint l_image = p_image;
    longint l_name = p_name;
    longint l_timeDelayHelper = p_timeDelayHelper;
    longint l_playnImage = l_image;
    if (jt(jb(jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) && jt(jb(jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) == 0))))) begin
        if (jt(jm_isTime_0(l_timeDelayHelper))) begin
            void'(jthrow(Exception__new_1(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name))));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint ImageCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper(longint this_, longint p_image, longint p_name, longint p_timeDelayHelper);
    longint l_image = p_image;
    longint l_name = p_name;
    longint l_timeDelayHelper = p_timeDelayHelper;
    longint l_playnImage = l_image;
    while (jt(jb(jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) && jt(jb(jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) == 0))))) begin
        if (jt(jm_isTime_0(l_timeDelayHelper))) begin
            void'(jthrow(Exception__new_1(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name))));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCompleteUtil__m_waitForAll_0(longint this_);
    void'(jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_hashtable = jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_objectArray = jm_getKeysAsArray_1__hO__xHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = jr_alen(l_objectArray);
                void'(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Total: "), jr_strOfLong(l_size)), this_, jr_str("waitForAll")));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N72961 = 1'b1;
                    while (1) begin
                        if (!jfirst_N72961) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N72961 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        void'(jm_waitForATime_3__hOOO(this_, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageCompleteUtil__uget_allTimeDelayHelper(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

