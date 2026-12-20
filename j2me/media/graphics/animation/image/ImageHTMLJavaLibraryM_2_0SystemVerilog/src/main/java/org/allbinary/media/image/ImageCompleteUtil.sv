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
// jfield ImageCompleteUtil ISREADY COMPLETE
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
    void'(ImageCompleteUtil__uset_ISREADY(this_, jr_str("isReady")));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCompleteUtil__uset_COMPLETE(this_, jr_str("Image loading complete for: ")));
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
    return 0;
endfunction
static function longint ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper(longint this_, longint p_image, longint p_name, longint p_timeDelayHelper);
    longint l_image = p_image;
    longint l_name = p_name;
    longint l_timeDelayHelper = p_timeDelayHelper;
    longint l_playnImage = l_image;
    longint l_playnCoreImage = jm_getImage_0(l_playnImage);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jt(jnot(jm_isReady_0(l_playnCoreImage))) || jt(jb(jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0))))) begin
        void'(jm_handleTimeout_1__hS(this_, l_name));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
    if (jt(jnot(jm_isReady_0(l_image)))) begin
        void'(jm_init_1__hU(l_image, jm_getImage_0(l_image)));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_isReady_0(l_image)))) begin
            void'(PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Waiting for Not Ready Image: "), jm_getName_0(l_image)), this_, ImageCompleteUtil__uget_ISREADY(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(PreLogUtil__s_put_3__hSOS(jr_concat(ImageCompleteUtil__uget_COMPLETE(this_), jm_getName_0(l_image)), this_, jgetf_SUCCESS(l_commonStrings)));
        if (jexc != 0) begin
            return 0;
        end
        return 1;
        return 0;
    end
endfunction
static function longint ImageCompleteUtil__m_handleTimeout_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    return 0;
endfunction
static function longint ImageCompleteUtil__m_waitForAll_0(longint this_);
    return 0;
endfunction

