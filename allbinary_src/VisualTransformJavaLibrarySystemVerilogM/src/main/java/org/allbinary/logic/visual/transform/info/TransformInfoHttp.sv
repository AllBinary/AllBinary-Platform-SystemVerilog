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
// jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
// jfield TransformInfoHttp logUtil abContext
static longint TransformInfoHttp__sinit = 0; // jglobal
static function longint TransformInfoHttp__clinit();
    if (TransformInfoHttp__sinit != 0) begin
        return 0;
    end
    TransformInfoHttp__sinit = 1;
    void'(TransformInfo__clinit());
    return 0;
endfunction
static function longint TransformInfoHttp__initFields(longint this_);
    void'(TransformInfoHttp__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoHttp__init_3(longint this_, longint p_propertiesHashMap, longint p_pageContext, longint p_crud);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    longint l_crud = p_crud;
    void'(TransformInfo__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoHttp__initFields(this_));
    void'(TransformInfoHttp__uset_abContext(this_, AbContext__new_2(l_propertiesHashMap, l_pageContext)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this_), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this_, jr_str("Constructor(HashMap, PageContext, boolean)")));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_override_1__hO__xHashMap(this_, l_propertiesHashMap));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoHttp__new_3(longint p_propertiesHashMap, longint p_pageContext, longint p_crud);
    void'(TransformInfoHttp__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
        void'(TransformInfoHttp__init_3(this_, p_propertiesHashMap, p_pageContext, p_crud));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoHttp__init_b_3(longint this_, longint p_request, longint p_propertiesHashMap, longint p_pageContext);
    longint l_request = p_request;
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(TransformInfo__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoHttp__initFields(this_));
    void'(TransformInfoHttp__uset_abContext(this_, AbContext__new_2(l_propertiesHashMap, l_pageContext)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this_), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this_, jr_str("Constructor(HttpServletRequest, HashMap, PageContext)")));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_set_1__hU(this_, jm_toHashMap_0(RequestParams__new_1(l_request))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_override_1__hO__xHashMap(this_, l_propertiesHashMap));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoHttp__new_b_3(longint p_request, longint p_propertiesHashMap, longint p_pageContext);
    void'(TransformInfoHttp__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
        void'(TransformInfoHttp__init_b_3(this_, p_request, p_propertiesHashMap, p_pageContext));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoHttp__init_c_3(longint this_, longint p_databaseHashMap, longint p_propertiesHashMap, longint p_pageContext);
    longint l_databaseHashMap = p_databaseHashMap;
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(TransformInfo__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoHttp__initFields(this_));
    void'(TransformInfoHttp__uset_abContext(this_, AbContext__new_2(l_propertiesHashMap, l_pageContext)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this_), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this_, jr_str("Constructor(HashMap, HashMap, PageContext)")));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_set_1__hO__xHashMap(this_, l_databaseHashMap));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoHttp__new_c_3(longint p_databaseHashMap, longint p_propertiesHashMap, longint p_pageContext);
    void'(TransformInfoHttp__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
        void'(TransformInfoHttp__init_c_3(this_, p_databaseHashMap, p_propertiesHashMap, p_pageContext));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoHttp__init_2(longint this_, longint p_propertiesHashMap, longint p_pageContext);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(TransformInfo__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoHttp__initFields(this_));
    void'(TransformInfoHttp__uset_abContext(this_, AbContext__new_2(l_propertiesHashMap, l_pageContext)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this_), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this_, jr_str("Constructor(HashMap, PageContext)")));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_set_1__hO__xHashMap(this_, l_propertiesHashMap));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoHttp__new_2(longint p_propertiesHashMap, longint p_pageContext);
    void'(TransformInfoHttp__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
        void'(TransformInfoHttp__init_2(this_, p_propertiesHashMap, p_pageContext));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoHttp__init_1(longint this_, longint p_parentViewOfThisTransformInfoInterface);
    longint l_parentViewOfThisTransformInfoInterface = p_parentViewOfThisTransformInfoInterface;
    void'(TransformInfo__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoHttp__initFields(this_));
    void'(TransformInfoHttp__uset_abContext(this_, AbContext__new_2(jm_getPropertiesHashMap_0(l_parentViewOfThisTransformInfoInterface), jm_getPageContext_0(l_parentViewOfThisTransformInfoInterface))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoHttp__new_1(longint p_parentViewOfThisTransformInfoInterface);
    void'(TransformInfoHttp__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
        void'(TransformInfoHttp__init_1(this_, p_parentViewOfThisTransformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoHttp__m_set_1__pO__xHashMap(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this_), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str("set()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_transformInfoData = TransformInfoData__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setName_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setStoreName_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setObjectFile_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setObject_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_objectConfigString = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_isValidRequired_3__hSII(l_stringValidationUtil, l_objectConfigString, 10, AbSqlData__sget_MAXBLOB()))) begin
                    void'(jm_setObjectConfig_1__hS(this_, l_objectConfigString));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                    void'(jm_setObjectConfig_1__hS(this_, jm_toString_0(TransformInfoObjectConfig__new_1(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                if (jt(jnot(jm_isEmpty_1__hO__xString(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData)))))) begin
                    void'(jm_setObjectConfigFile_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                void'(jm_setTemplateFile_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setTemplate_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setDataFile_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setData_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData))));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hUOS(TransformInfoHttp__uget_logUtil(this_), jm_log_0(this_), this_, jr_str("set()")));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                return 0;
            end
        end
    end
endfunction
static function longint TransformInfoHttp__m_getWeblisketSession_0(longint this_);
    return jm_getWeblisketSession_0(TransformInfoHttp__uget_abContext(this_));
    return 0;
endfunction
static function longint TransformInfoHttp__m_getPageContext_0(longint this_);
    return jm_getPageContext_0(TransformInfoHttp__uget_abContext(this_));
    return 0;
endfunction
static function longint TransformInfoHttp__m_getPropertiesHashMap_0(longint this_);
    return jm_getPropertiesHashMap_0(TransformInfoHttp__uget_abContext(this_));
    return 0;
endfunction
static function longint TransformInfoHttp__m_getTemplateFilePath_0(longint this_);
    return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getTemplateFile_0(this_));
    return 0;
endfunction
static function longint TransformInfoHttp__m_getObjectConfigFilePath_0(longint this_);
    return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getObjectConfigFile_0(this_));
    return 0;
endfunction
static function longint TransformInfoHttp__m_getDataFilePath_0(longint this_);
    return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getDataFile_0(this_));
    return 0;
endfunction

