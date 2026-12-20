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
// jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
// jfield TransformInfoBasic storeFrontInterface
static longint TransformInfoBasic__sinit = 0; // jglobal
static function longint TransformInfoBasic__clinit();
    if (TransformInfoBasic__sinit != 0) begin
        return 0;
    end
    TransformInfoBasic__sinit = 1;
    void'(AbContext__clinit());
    return 0;
endfunction
static function longint TransformInfoBasic__initFields(longint this_);
    return 0;
endfunction
static function longint TransformInfoBasic__init_3(longint this_, longint p_storeFrontInterface, longint p_propertiesHashMap, longint p_pageContext);
    longint l_storeFrontInterface = p_storeFrontInterface;
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(AbContext__init_2(this_, l_propertiesHashMap, l_pageContext));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoBasic__initFields(this_));
    void'(TransformInfoBasic__uset_storeFrontInterface(this_, l_storeFrontInterface));
    return 0;
endfunction
static function longint TransformInfoBasic__new_3(longint p_storeFrontInterface, longint p_propertiesHashMap, longint p_pageContext);
    void'(TransformInfoBasic__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoBasic, jsize_TransformInfoBasic);
        void'(TransformInfoBasic__init_3(this_, p_storeFrontInterface, p_propertiesHashMap, p_pageContext));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoBasic__m_getStoreName_0(longint this_);
    return jm_getName_0(TransformInfoBasic__uget_storeFrontInterface(this_));
    return 0;
endfunction
static function longint TransformInfoBasic__m_log_0(longint this_);
    return jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this_));
    return 0;
endfunction
static function longint TransformInfoBasic__m_override_1__pO__xHashMap(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    return 0;
endfunction
static function longint TransformInfoBasic__m_getName_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint TransformInfoBasic__m_getObjectFile_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint TransformInfoBasic__m_getObject_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint TransformInfoBasic__m_getObjectConfigInterface_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint TransformInfoBasic__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface(longint this_, longint p_transformInfoObjectConfigInterface);
    longint l_transformInfoObjectConfigInterface = p_transformInfoObjectConfigInterface;
    return 0;
endfunction
static function longint TransformInfoBasic__m_getTemplateFilePath_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint TransformInfoBasic__m_getTemplateFile_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint TransformInfoBasic__m_getTemplate_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint TransformInfoBasic__m_getDataFilePath_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint TransformInfoBasic__m_getDataFile_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint TransformInfoBasic__m_getDataDocument_0(longint this_);
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoBasic__m_setName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    return 0;
endfunction
static function longint TransformInfoBasic__m_setStoreName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    return 0;
endfunction
static function longint TransformInfoBasic__m_setObjectFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    return 0;
endfunction
static function longint TransformInfoBasic__m_setObject_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    return 0;
endfunction
static function longint TransformInfoBasic__m_setObjectConfigFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    return 0;
endfunction
static function longint TransformInfoBasic__m_setTemplateFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    return 0;
endfunction
static function longint TransformInfoBasic__m_setTemplate_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    return 0;
endfunction
static function longint TransformInfoBasic__m_setDataFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    return 0;
endfunction
static function longint TransformInfoBasic__m_setData_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    return 0;
endfunction
static function longint TransformInfoBasic__m_setChild_0(longint this_);
    return 0;
endfunction
static function longint TransformInfoBasic__m_isChild_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint TransformInfoBasic__m_getImportUriPath_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint TransformInfoBasic__m_setImportUriPath_1__pS(longint this_, longint p_importUriPath);
    longint l_importUriPath = p_importUriPath;
    return 0;
endfunction
static function longint TransformInfoBasic__m_getKey_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint TransformInfoBasic__m_toVector_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint TransformInfoBasic__m_toHashMap_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint TransformInfoBasic__m_getWeblisketSession_0(longint this_);
    return AbContext__m_getWeblisketSession_0(this_);
    return 0;
endfunction
static function longint TransformInfoBasic__m_getPageContext_0(longint this_);
    return AbContext__m_getPageContext_0(this_);
    return 0;
endfunction
static function longint TransformInfoBasic__m_getPropertiesHashMap_0(longint this_);
    return AbContext__m_getPropertiesHashMap_0(this_);
    return 0;
endfunction

