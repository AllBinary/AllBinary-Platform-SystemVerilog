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
// jclass ImageCacheBase extends Object
// jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
static longint ImageCacheBase__sinit = 0; // jglobal
static function longint ImageCacheBase__clinit();
    if ((ImageCacheBase__sinit != 0)) begin
        return 0;
    end
    ImageCacheBase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageCacheBase__initFields(longint this_);
    void'(ImageCacheBase__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageCacheBase__uset_imageFactory(this_, ImageFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageCacheBase__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageCacheBase__uset_SIZE(this_, 128));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageCacheBase__uset_widths(this_, jr_newArray(ImageCacheBase__uget_SIZE(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageCacheBase__uset_heights(this_, jr_newArray(ImageCacheBase__uget_SIZE(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageCacheBase__uset_listOfList(this_, jr_newArray(ImageCacheBase__uget_SIZE(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageCacheBase__uset_availableListOfList(this_, jr_newArray(ImageCacheBase__uget_SIZE(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageCacheBase__uset_volume(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageCacheBase__uset_nextIndex(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCacheBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageCacheBase__initFields(this_));
    begin
        longint l_index = ji((jr_alen(ImageCacheBase__uget_listOfList(this_)) - 1));
        bit jfirst_N74824 = 1'b1;
        while (1) begin
            if ((!jfirst_N74824)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N74824 = 1'b0;
            if ((!jt(jb((l_index >= 0))))) begin
                break;
            end
            void'(jr_aset(ImageCacheBase__uget_listOfList(this_), l_index, BasicArrayListD__new_0()));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = ji((jr_alen(ImageCacheBase__uget_availableListOfList(this_)) - 1));
        bit jfirst_N74966 = 1'b1;
        while (1) begin
            if ((!jfirst_N74966)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N74966 = 1'b0;
            if ((!jt(jb((l_index >= 0))))) begin
                break;
            end
            void'(jr_aset(ImageCacheBase__uget_availableListOfList(this_), l_index, BasicArrayListD__new_0()));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCacheBase__new_0();
    void'(ImageCacheBase__clinit());
    begin
        longint this_ = jnew(jcid_ImageCacheBase, jsize_ImageCacheBase);
        void'(ImageCacheBase__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageCacheBase__m_getImage_1__pO(longint this_, longint p_resourceId);
    longint l_resourceId = p_resourceId;
    longint l_imageCanBeNull = jm_get_1__hO(ImageCacheBase__uget_hashtable(this_), l_resourceId);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_imageCanBeNull == 0)))) begin
        return NullImage__sget_NULL_IMAGE();
    end
    return l_imageCanBeNull;
    return 0;
endfunction
static function longint ImageCacheBase__m_releaseAll_0(longint this_);
    begin
        longint l_index = ji((jr_alen(ImageCacheBase__uget_listOfList(this_)) - 1));
        bit jfirst_N75322 = 1'b1;
        while (1) begin
            if ((!jfirst_N75322)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N75322 = 1'b0;
            if ((!jt(jb((l_index >= 0))))) begin
                break;
            end
            void'(jm_clear_0(jr_aget(ImageCacheBase__uget_availableListOfList(this_), l_index)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_addAllList_1__hO(jr_aget(ImageCacheBase__uget_availableListOfList(this_), l_index), jr_aget(ImageCacheBase__uget_listOfList(this_), l_index)));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(ImageCacheBase__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ImageCache: ")), jm_toString_0(this_))), this_, jr_str("releaseAll")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCacheBase__m_getIndexWH_2__pII(longint this_, longint p_width, longint p_height);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_foundIndex = ((-1));
    longint l_size = jr_alen(ImageCacheBase__uget_widths(this_));
    begin
        longint l_index = 0;
        bit jfirst_N75701 = 1'b1;
        while (1) begin
            if ((!jfirst_N75701)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N75701 = 1'b0;
            if ((!jt(jb((l_index < l_size))))) begin
                break;
            end
            if (jt(jb((jt(jb((jr_aget(ImageCacheBase__uget_widths(this_), l_index) == l_width))) && jt(jb((jr_aget(ImageCacheBase__uget_heights(this_), l_index) == l_height))))))) begin
                l_foundIndex = l_index;
                return l_foundIndex;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return l_foundIndex;
    return 0;
endfunction
static function longint ImageCacheBase__m_getFromAvailable_3__pIII(longint this_, longint p_foundIndex, longint p_width, longint p_height);
    longint l_foundIndex = p_foundIndex;
    longint l_width = p_width;
    longint l_height = p_height;
    if (jt(jb((l_foundIndex != ((-1)))))) begin
        if (jt(jb((jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this_), l_foundIndex)) > 0)))) begin
            longint l_list = jr_aget(ImageCacheBase__uget_availableListOfList(this_), l_foundIndex);
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_removeAt_1__hI(l_list, ji((jm_size_0(l_list) - 1)));
        end
    end
    return NullImage__sget_NULL_IMAGE();
    return 0;
endfunction
static function longint ImageCacheBase__m_get_3__pSII(longint this_, longint p_caller, longint p_width, longint p_height);
    longint l_caller = p_caller;
    longint l_width = p_width;
    longint l_height = p_height;
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCacheBase__m_getWithKey_1__pO(longint this_, longint p_key);
    longint l_key = p_key;
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageCacheBase__m_createImage_3__pSII(longint this_, longint p_caller, longint p_width, longint p_height);
    longint l_caller = p_caller;
    longint l_width = p_width;
    longint l_height = p_height;
    return jm_createImage_3__hSII(ImageCacheBase__uget_imageFactory(this_), l_caller, l_width, l_height);
    return 0;
endfunction
static function longint ImageCacheBase__m_createImageFromInputStream_2__pOO(longint this_, longint p_key, longint p_inputStream);
    longint l_key = p_key;
    longint l_inputStream = p_inputStream;
    return jm_createImageFromInputStream_2__hOO(ImageCacheBase__uget_imageFactory(this_), l_key, l_inputStream);
    return 0;
endfunction
static function longint ImageCacheBase__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = ji((ImageCacheBase__uget_nextIndex(this_) - 1));
        bit jfirst_N76842 = 1'b1;
        while (1) begin
            if ((!jfirst_N76842)) begin
                l_index = ji((l_index - 1));
            end
            jfirst_N76842 = 1'b0;
            if ((!jt(jb((l_index >= 0))))) begin
                break;
            end
            begin
                longint l_width = jr_aget(ImageCacheBase__uget_widths(this_), l_index);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_height = jr_aget(ImageCacheBase__uget_heights(this_), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_total = jm_size_0(jr_aget(ImageCacheBase__uget_listOfList(this_), l_index));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_totalAvailable = jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this_), l_index));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" w: ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_appendint_1__hI(l_stringBuffer, l_width));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" h: ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_appendint_1__hI(l_stringBuffer, l_height));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_appendint_1__hI(l_stringBuffer, l_total));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jr_str(" available: ")));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_appendint_1__hI(l_stringBuffer, l_totalAvailable));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint ImageCacheBase__m_getHashtableP_0(longint this_);
    return ImageCacheBase__uget_hashtable(this_);
    return 0;
endfunction
static function longint ImageCacheBase__m_init_1__pO(longint this_, longint p_image);
    longint l_image = p_image;
    return 0;
endfunction
static function longint ImageCacheBase__m_initProgress_0(longint this_);
    return 0;
endfunction

