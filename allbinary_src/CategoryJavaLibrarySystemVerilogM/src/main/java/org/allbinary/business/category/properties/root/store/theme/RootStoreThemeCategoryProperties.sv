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
// jpackage org.allbinary.business.category.properties.root.store.theme
// jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
static longint RootStoreThemeCategoryProperties__sinit = 0; // jglobal
static function longint RootStoreThemeCategoryProperties__clinit();
    if ((RootStoreThemeCategoryProperties__sinit != 0)) begin
        return 0;
    end
    RootStoreThemeCategoryProperties__sinit = 1;
    void'(RootStoreCategoryProperties__clinit());
    return 0;
endfunction
static function longint RootStoreThemeCategoryProperties__initFields(longint this_);
    return 0;
endfunction
static function longint RootStoreThemeCategoryProperties__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(RootStoreCategoryProperties__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootStoreThemeCategoryProperties__initFields(this_));
    return 0;
endfunction
static function longint RootStoreThemeCategoryProperties__new_1(longint p_transformInfoInterface);
    void'(RootStoreThemeCategoryProperties__clinit());
    begin
        longint this_ = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
        void'(RootStoreThemeCategoryProperties__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RootStoreThemeCategoryProperties__init_2(longint this_, longint p_transformInfoInterface, longint p_abPath);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_abPath = p_abPath;
    void'(RootStoreCategoryProperties__init_2(this_, l_transformInfoInterface, l_abPath));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootStoreThemeCategoryProperties__initFields(this_));
    return 0;
endfunction
static function longint RootStoreThemeCategoryProperties__new_2(longint p_transformInfoInterface, longint p_abPath);
    void'(RootStoreThemeCategoryProperties__clinit());
    begin
        longint this_ = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
        void'(RootStoreThemeCategoryProperties__init_2(this_, p_transformInfoInterface, p_abPath));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RootStoreThemeCategoryProperties__init_b_2(longint this_, longint p_transformInfoInterface, longint p_node);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_node = p_node;
    void'(RootStoreCategoryProperties__init_2(this_, l_transformInfoInterface, l_node));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootStoreThemeCategoryProperties__initFields(this_));
    return 0;
endfunction
static function longint RootStoreThemeCategoryProperties__new_b_2(longint p_transformInfoInterface, longint p_node);
    void'(RootStoreThemeCategoryProperties__clinit());
    begin
        longint this_ = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
        void'(RootStoreThemeCategoryProperties__init_b_2(this_, p_transformInfoInterface, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RootStoreThemeCategoryProperties__init_c_2(longint this_, longint p_transformInfoInterface, longint p_categoryPropertiesHashMap);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
    void'(RootStoreCategoryProperties__init_2(this_, l_transformInfoInterface, l_categoryPropertiesHashMap));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootStoreThemeCategoryProperties__initFields(this_));
    return 0;
endfunction
static function longint RootStoreThemeCategoryProperties__new_c_2(longint p_transformInfoInterface, longint p_categoryPropertiesHashMap);
    void'(RootStoreThemeCategoryProperties__clinit());
    begin
        longint this_ = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties);
        void'(RootStoreThemeCategoryProperties__init_c_2(this_, p_transformInfoInterface, p_categoryPropertiesHashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RootStoreThemeCategoryProperties__m_initPath_0(longint this_);
    longint l_transformInfoHttpStoreInterface = RootStoreThemeCategoryProperties__uget_transformInfoInterface(this_);
    longint l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_THEMEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(RootStoreThemeCategoryProperties__uset_webAppAbPath(this_, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_setRootFilePath_1__hO(this_, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

