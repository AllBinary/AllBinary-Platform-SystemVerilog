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
// jpackage tags.transform.info
// jclass TransformInfoTag extends ModifyTag
// jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
static longint TransformInfoTag__sinit = 0; // jglobal
static function longint TransformInfoTag__clinit();
    if ((TransformInfoTag__sinit != 0)) begin
        return 0;
    end
    TransformInfoTag__sinit = 1;
    void'(ModifyTag__clinit());
    return 0;
endfunction
static function longint TransformInfoTag__initFields(longint this_);
    void'(TransformInfoTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoTag__init_0(longint this_);
    void'(ModifyTag__init_1(this_, TransformInfoRequestHelperFactory__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoTag__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoTag__new_0();
    void'(TransformInfoTag__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoTag, jsize_TransformInfoTag);
        void'(TransformInfoTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoTag__init_1(longint this_, longint p_tagHelperFactoryInterface);
    longint l_tagHelperFactoryInterface = p_tagHelperFactoryInterface;
    void'(ModifyTag__init_1(this_, l_tagHelperFactoryInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoTag__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoTag__new_1(longint p_tagHelperFactoryInterface);
    void'(TransformInfoTag__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoTag, jsize_TransformInfoTag);
        void'(TransformInfoTag__init_1(this_, p_tagHelperFactoryInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoTag__m_setName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoTag__uset_name(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_name(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoTag__m_setStoreName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoTag__uset_storeName(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfoTag__uget_storeName(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoTag__m_setObjectFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoTag__uset_objectFile(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_OBJECTFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectFile(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoTag__m_setObject_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoTag__uset_anyType(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_OBJECT(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_anyType(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoTag__m_setTemplateFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoTag__uset_templateFile(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_templateFile(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoTag__m_setTemplate_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoTag__uset_template(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_TEMPLATE(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_template(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoTag__m_setDataFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoTag__uset_dataFile(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_DATAFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_dataFile(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoTag__m_setData_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoTag__uset_data(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_DATA(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_data(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoTag__m_setObjectConfigFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoTag__uset_objectConfigFile(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_OBJECTCONFIGFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfigFile(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoTag__m_setObjectConfig_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoTag__uset_objectConfig(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfig(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoTag__m_setType_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoTag__uset_type(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(OutputTypeData__s_getInstance_0()), TransformInfoTag__uget_type(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TransformInfoTag__uget_logUtil(this_), jr_concat(jr_str("TransformInfoTag type set: "), TransformInfoTag__uget_type(this_)), this_, jr_str("setType")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint TransformInfoTag__m_getName_0(longint this_);
    return TransformInfoTag__uget_name(this_);
    return 0;
endfunction
static function longint TransformInfoTag__m_getObjectFile_0(longint this_);
    return TransformInfoTag__uget_objectFile(this_);
    return 0;
endfunction
static function longint TransformInfoTag__m_doStartTag_0(longint this_);
    while (1) begin
        return ModifyTag__m_doStartTag_0(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformInfoTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return TransformInfoTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

