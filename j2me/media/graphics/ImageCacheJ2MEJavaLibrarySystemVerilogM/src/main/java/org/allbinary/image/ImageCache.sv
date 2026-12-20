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
// jpackage org.allbinary.image
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache commonStrings tsUtil
static longint ImageCache__sinit = 0; // jglobal
static longint ImageCache__sv_NULL_IMAGE_CACHE = 0; // jglobal
static function longint ImageCache__sget_NULL_IMAGE_CACHE();
    void'(ImageCache__clinit());
    return ImageCache__sv_NULL_IMAGE_CACHE;
endfunction
static function longint ImageCache__sset_NULL_IMAGE_CACHE(longint v);
    void'(ImageCache__clinit());
    ImageCache__sv_NULL_IMAGE_CACHE = v;
    return v;
endfunction
static function longint ImageCache__clinit();
    if (ImageCache__sinit != 0) begin
        return 0;
    end
    ImageCache__sinit = 1;
    void'(ImageCacheBase__clinit());
    ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0();
    return 0;
endfunction
static function longint ImageCache__initFields(longint this_);
    void'(ImageCache__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCache__init_0(longint this_);
    void'(ImageCacheBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageCache__initFields(this_));
    return 0;
endfunction
static function longint ImageCache__new_0();
    void'(ImageCache__clinit());
    begin
        longint this_ = jnew(jcid_ImageCache, jsize_ImageCache);
        void'(ImageCache__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageCache__m_addListener_1__pO__xAny(longint this_, longint p_renderer);
    longint l_renderer = p_renderer;
    return 0;
endfunction
static function longint ImageCache__m_getIndex_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    longint l_gdResources = GDResources__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_resourceStringArray = jgetf_resourceStringArray(l_gdResources);
        longint l_size = jr_alen(l_resourceStringArray);
        begin
            longint l_index = 0;
            bit jfirst_N75556 = 1'b1;
            while (1) begin
                if (!jfirst_N75556) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N75556 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                if (jt(jb(jr_aget(l_resourceStringArray, l_index) == l_key))) begin
                    return l_index;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(ImageCache__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("unable to find key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key))), this_, jgetf_RUN(ImageCache__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jthrow(RuntimeException__new_0()));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ImageCache__m_get_3__pSII(longint this_, longint p_caller, longint p_width, longint p_height);
    longint l_caller = p_caller;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_foundIndex = jm_getIndexWH_2__hII(this_, l_width, l_height);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_image = jm_getFromAvailable_3__hIII(this_, l_foundIndex, l_width, l_height);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_image == NullImage__sget_NULL_IMAGE()))) begin
            void'(ImageCache__uset_volume(this_, jladd(ImageCache__uget_volume(this_), ji(l_width * l_height))));
            if (jt(jb(ImageCache__uget_volume(this_) > 32000))) begin
                void'(jm_gc_0(ImageCache__uget_tsUtil(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(ImageCache__uset_volume(this_, 0));
            end
            l_image = jm_createImage_3__hSII(this_, l_caller, l_width, l_height);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_widths = ImageCache__uget_widths(this_);
                if (jt(jb(ImageCache__uget_nextIndex(this_) > ji(jr_alen(l_widths) - 1)))) begin
                    if (jt(jb(l_foundIndex == (-1)))) begin
                        l_foundIndex = ImageCache__uget_nextIndex(this_);
                        void'(jr_aset(l_widths, ImageCache__uget_nextIndex(this_), l_width));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jr_aset(ImageCache__uget_heights(this_), ImageCache__uget_nextIndex(this_), l_height));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(ImageCache__uset_nextIndex(this_, ji(ImageCache__uget_nextIndex(this_) + 1)));
                    end
                    void'(jm_add_1__hO__xImage(jr_aget(ImageCache__uget_listOfList(this_), l_foundIndex), l_image));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
        return l_image;
        return 0;
    end
endfunction
static function longint ImageCache__m_getWithKey_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    longint l_image = jm_getImage_1__hO__xAny(this_, l_key);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_image == NullImage__sget_NULL_IMAGE()))) begin
        longint l_resourceUtil = ResourceUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_resourceInputStream = jm_getResourceAsStream_1__hO__xString(l_resourceUtil, l_key);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_resourceInputStream == 0))) begin
                void'(jthrow(RuntimeException__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Image resource is not available for key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key))))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            while (1) begin
                l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this_, l_key, l_resourceInputStream);
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(ImageCache__uget_logUtil(this_), jr_str("Exception: Trying Again After GC"), this_, jgetf_GET(ImageCache__uget_commonStrings(this_)), l_e));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(ImageCache__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("InputStream: ")), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0(), l_resourceInputStream))), this_, jgetf_GET(ImageCache__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_gc_0(ImageCache__uget_tsUtil(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_gc_0(ImageCache__uget_tsUtil(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(ImageCache__uget_logUtil(this_), Memory__s_getInfo_0(), this_, jgetf_GET(ImageCache__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(Thread__s_sleep_1__hI(100));
                if (jexc != 0) begin
                    return 0;
                end
                l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this_, l_key, l_resourceInputStream);
                if (jexc != 0) begin
                    return 0;
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            if (jt(J2MEUtil__s_isHTML_0())) begin
            end else begin
                void'(jm_close_0(l_resourceInputStream));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable(this_), l_key, l_image));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return l_image;
    return 0;
endfunction
static function longint ImageCache__m_loadImageForAnimation_0(longint this_);
    return 0;
endfunction
static function longint ImageCache__m_progressEnded_0(longint this_);
    return 0;
endfunction
static function longint ImageCache__m_runTask_0(longint this_);
    return 0;
endfunction
static function longint ImageCache__m_isLazy_0(longint this_);
    return 0;
    return 0;
endfunction

