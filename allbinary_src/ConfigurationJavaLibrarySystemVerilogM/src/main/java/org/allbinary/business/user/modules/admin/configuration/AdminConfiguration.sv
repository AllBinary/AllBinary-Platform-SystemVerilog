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
// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfiguration extends Object implements AdminConfigurationInterface
// jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
static longint AdminConfiguration__sinit = 0; // jglobal
static function longint AdminConfiguration__clinit();
    if (AdminConfiguration__sinit != 0) begin
        return 0;
    end
    AdminConfiguration__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AdminConfiguration__initFields(longint this_);
    void'(AdminConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdminConfiguration__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdminConfiguration__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdminConfiguration__initFields(this_));
    void'(jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this_), jgetf_START(AdminConfiguration__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdminConfiguration__uset_contextConfigurationInterface(this_, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), AdminConfigurationData__sget_CONTEXTNAME())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdminConfiguration__new_0();
    void'(AdminConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration);
        void'(AdminConfiguration__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdminConfiguration__init_1(longint this_, longint p_request);
    longint l_request = p_request;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdminConfiguration__initFields(this_));
    void'(jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this_), jgetf_START(AdminConfiguration__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_getFormData_1__hU(this_, jm_toHashMap_0(RequestParams__new_1(l_request))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdminConfiguration__new_1(longint p_request);
    void'(AdminConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration);
        void'(AdminConfiguration__init_1(this_, p_request));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdminConfiguration__init_b_1(longint this_, longint p_storeHashMap);
    longint l_storeHashMap = p_storeHashMap;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdminConfiguration__initFields(this_));
    void'(jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this_), jgetf_START(AdminConfiguration__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_getFormData_1__hO__xHashMap(this_, l_storeHashMap));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdminConfiguration__new_b_1(longint p_storeHashMap);
    void'(AdminConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration);
        void'(AdminConfiguration__init_b_1(this_, p_storeHashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdminConfiguration__m_getFormData_1__pO__xHashMap(longint this_, longint p_storeHashMap);
    longint l_storeHashMap = p_storeHashMap;
    void'(jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this_), jgetf_START(AdminConfiguration__uget_commonStrings(this_)), this_, jr_str("getFormData")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setContextConfigurationInterface_1__hO__xContextConfigurationInterface(this_, ContextConfiguration__new_1(l_storeHashMap)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdminConfiguration__m_write_0(longint this_);
    longint l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_cryptFileWriter = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_write_2__hUU(l_cryptFileWriter, ContextConfigurationPathUtil__s_getAbPath_1__hS(AdminConfigurationData__sget_CONTEXTNAME()), jm_toXmlDoc_0(l_contextConfigurationDomDocumentMapping)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AdminConfiguration__m_getContextConfigurationInterface_0(longint this_);
    return AdminConfiguration__uget_contextConfigurationInterface(this_);
    return 0;
endfunction
static function longint AdminConfiguration__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface(longint this_, longint p_contextConfigurationInterface);
    longint l_contextConfigurationInterface = p_contextConfigurationInterface;
    void'(AdminConfiguration__uset_contextConfigurationInterface(this_, l_contextConfigurationInterface));
    return 0;
endfunction

