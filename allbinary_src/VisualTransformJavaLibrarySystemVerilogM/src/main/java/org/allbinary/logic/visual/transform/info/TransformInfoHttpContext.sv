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
// jclass TransformInfoHttpContext extends TransformInfoHttp
// jfield TransformInfoHttpContext logUtil
static longint TransformInfoHttpContext__sinit = 0; // jglobal
static function longint TransformInfoHttpContext__clinit();
    if ((TransformInfoHttpContext__sinit != 0)) begin
        return 0;
    end
    TransformInfoHttpContext__sinit = 1;
    void'(TransformInfoHttp__clinit());
    return 0;
endfunction
static function longint TransformInfoHttpContext__initFields(longint this_);
    void'(TransformInfoHttpContext__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoHttpContext__init_3(longint this_, longint p_databaseHashMap, longint p_propertiesHashMap, longint p_pageContext);
    longint l_databaseHashMap = p_databaseHashMap;
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(TransformInfoHttp__init_3(this_, l_databaseHashMap, l_propertiesHashMap, l_pageContext));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoHttpContext__initFields(this_));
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
        void'(jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_setStoreName_1__hS(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoHttpContext__new_3(longint p_databaseHashMap, longint p_propertiesHashMap, longint p_pageContext);
    void'(TransformInfoHttpContext__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext);
        void'(TransformInfoHttpContext__init_3(this_, p_databaseHashMap, p_propertiesHashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoHttpContext__init_2(longint this_, longint p_propertiesHashMap, longint p_pageContext);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(TransformInfoHttp__init_2(this_, l_propertiesHashMap, l_pageContext));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoHttpContext__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this_), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this_, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_setStoreName_1__hS(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoHttpContext__new_2(longint p_propertiesHashMap, longint p_pageContext);
    void'(TransformInfoHttpContext__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext);
        void'(TransformInfoHttpContext__init_2(this_, p_propertiesHashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoHttpContext__m_getPath_0(longint this_);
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
    void'(jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jm_getStoreName_0(this_)));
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
static function longint TransformInfoHttpContext__m_getTemplateFilePath_0(longint this_);
    return AbPath__new_2(jm_getPath_0(this_), jm_getTemplateFile_0(this_));
    return 0;
endfunction
static function longint TransformInfoHttpContext__m_getObjectConfigFilePath_0(longint this_);
    return AbPath__new_2(jm_getPath_0(this_), jm_getObjectConfigFile_0(this_));
    return 0;
endfunction
static function longint TransformInfoHttpContext__m_getDataFilePath_0(longint this_);
    return AbPath__new_2(jm_getPath_0(this_), jm_getDataFile_0(this_));
    return 0;
endfunction

