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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
// jfield TransformInfoHttpStore logUtil
static longint TransformInfoHttpStore__sinit = 0; // jglobal
static function longint TransformInfoHttpStore__clinit();
    if ((TransformInfoHttpStore__sinit != 0)) begin
        return 0;
    end
    TransformInfoHttpStore__sinit = 1;
    void'(TransformInfoHttp__clinit());
    return 0;
endfunction
static function longint TransformInfoHttpStore__initFields(longint this_);
    void'(TransformInfoHttpStore__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoHttpStore__init_2(longint this_, longint p_propertiesHashMap, longint p_pageContext);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(TransformInfoHttp__init_3(this_, l_propertiesHashMap, l_pageContext, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoHttpStore__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this_), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this_, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint TransformInfoHttpStore__new_2(longint p_propertiesHashMap, longint p_pageContext);
    void'(TransformInfoHttpStore__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
        void'(TransformInfoHttpStore__init_2(this_, p_propertiesHashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoHttpStore__init_3(longint this_, longint p_databaseHashMap, longint p_propertiesHashMap, longint p_pageContext);
    longint l_databaseHashMap = p_databaseHashMap;
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(TransformInfoHttp__init_3(this_, l_databaseHashMap, l_propertiesHashMap, l_pageContext));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoHttpStore__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Database HashMap: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_databaseHashMap)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("\nProperties HashMap: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_propertiesHashMap)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("Constructor(HashMap, HashMap , PageContext)")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_setStoreName_1__hO(this_, jm_get_1__hS(l_databaseHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoHttpStore__new_3(longint p_databaseHashMap, longint p_propertiesHashMap, longint p_pageContext);
    void'(TransformInfoHttpStore__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
        void'(TransformInfoHttpStore__init_3(this_, p_databaseHashMap, p_propertiesHashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoHttpStore__init_b_3(longint this_, longint p_storeFrontInterface, longint p_propertiesHashMap, longint p_pageContext);
    longint l_storeFrontInterface = p_storeFrontInterface;
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(TransformInfoHttp__init_2(this_, l_propertiesHashMap, l_pageContext));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoHttpStore__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this_), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this_, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_setStoreName_1__hS(this_, jm_getName_0(l_storeFrontInterface)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoHttpStore__new_b_3(longint p_storeFrontInterface, longint p_propertiesHashMap, longint p_pageContext);
    void'(TransformInfoHttpStore__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
        void'(TransformInfoHttpStore__init_b_3(this_, p_storeFrontInterface, p_propertiesHashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoHttpStore__m_getPath_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint TransformInfoHttpStore__m_getTemplateFilePath_0(longint this_);
    return AbPath__new_2(jm_getPath_0(this_), jm_getTemplateFile_0(this_));
    return 0;
endfunction
static function longint TransformInfoHttpStore__m_getObjectConfigFilePath_0(longint this_);
    return AbPath__new_2(jm_getPath_0(this_), jm_getObjectConfigFile_0(this_));
    return 0;
endfunction
static function longint TransformInfoHttpStore__m_getDataFilePath_0(longint this_);
    return AbPath__new_2(jm_getPath_0(this_), jm_getDataFile_0(this_));
    return 0;
endfunction
static function longint TransformInfoHttpStore__m_setStoreName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoHttp__m_setStoreName_1__hS(this_, l_value));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoHttpStore__m_getStoreName_0(longint this_);
    return TransformInfoHttp__m_getStoreName_0(this_);
    return 0;
endfunction

