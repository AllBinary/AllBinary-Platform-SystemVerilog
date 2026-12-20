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
// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptServiceFactory extends Object implements ServiceFactory
// jfield CryptServiceFactory logUtil commonStrings cryptService
static longint CryptServiceFactory__sinit = 0; // jglobal
static function longint CryptServiceFactory__clinit();
    if (CryptServiceFactory__sinit != 0) begin
        return 0;
    end
    CryptServiceFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CryptServiceFactory__initFields(longint this_);
    void'(CryptServiceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CryptServiceFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CryptServiceFactory__uset_cryptService(this_, CryptService__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CryptServiceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CryptServiceFactory__initFields(this_));
    return 0;
endfunction
static function longint CryptServiceFactory__new_0();
    void'(CryptServiceFactory__clinit());
    begin
        longint this_ = jnew(jcid_CryptServiceFactory, jsize_CryptServiceFactory);
        void'(CryptServiceFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CryptServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration(longint this_, longint p_bundle, longint p_registration);
    longint l_bundle = p_bundle;
    longint l_registration = p_registration;
    void'(jm_putF_3__hSOS(CryptServiceFactory__uget_logUtil(this_), jgetf_START(CryptServiceFactory__uget_commonStrings(this_)), this_, jr_str("getService")));
    if (jexc != 0) begin
        return 0;
    end
    return CryptServiceFactory__uget_cryptService(this_);
    return 0;
endfunction
static function longint CryptServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any(longint this_, longint p_bundle, longint p_registration, longint p_service);
    longint l_bundle = p_bundle;
    longint l_registration = p_registration;
    longint l_service = p_service;
    return 0;
endfunction

