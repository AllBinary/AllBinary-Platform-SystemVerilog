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
// jpackage org.allbinary.bundle.logic.preloader
// jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
// jfield AllBinaryPreloaderActivator logUtil commonStrings
static longint AllBinaryPreloaderActivator__sinit = 0; // jglobal
static longint AllBinaryPreloaderActivator__sv_context = 0; // jglobal
static function longint AllBinaryPreloaderActivator__sget_context();
    void'(AllBinaryPreloaderActivator__clinit());
    return AllBinaryPreloaderActivator__sv_context;
endfunction
static function longint AllBinaryPreloaderActivator__sset_context(longint v);
    void'(AllBinaryPreloaderActivator__clinit());
    AllBinaryPreloaderActivator__sv_context = v;
    return v;
endfunction
static longint AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = 0; // jglobal
static function longint AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME();
    void'(AllBinaryPreloaderActivator__clinit());
    return AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME;
endfunction
static function longint AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME(longint v);
    void'(AllBinaryPreloaderActivator__clinit());
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = v;
    return v;
endfunction
static function longint AllBinaryPreloaderActivator__clinit();
    if (AllBinaryPreloaderActivator__sinit != 0) begin
        return 0;
    end
    AllBinaryPreloaderActivator__sinit = 1;
    void'(Object__clinit());
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_str("bundle.abcs.logic.system.loader.CryptService");
    return 0;
endfunction
static function longint AllBinaryPreloaderActivator__initFields(longint this_);
    void'(AllBinaryPreloaderActivator__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryPreloaderActivator__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryPreloaderActivator__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryPreloaderActivator__initFields(this_));
    return 0;
endfunction
static function longint AllBinaryPreloaderActivator__new_0();
    void'(AllBinaryPreloaderActivator__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator);
        void'(AllBinaryPreloaderActivator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryPreloaderActivator__s_getBundleContext_0();
    void'(AllBinaryPreloaderActivator__clinit());
    return AllBinaryPreloaderActivator__sget_context();
    return 0;
endfunction
static function longint AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext(longint this_, longint p_context);
    longint l_context = p_context;
    while (1) begin
        void'(jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this_), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this_)), this_, jr_str("start")));
        if (jexc != 0) begin
            break;
        end
        void'(AllBinaryPreloaderActivator__sset_context(l_context));
        void'(jm_registerAsService_0(this_));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AllBinaryPreloaderActivator__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(this_)), this_, jr_str("start"), l_e));
        if (jexc != 0) begin
            return 0;
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryPreloaderActivator__m_registerAsService_0(longint this_);
    longint l_properties = jm_createHashtable_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_serviceRegistration = jm_registerService_3__hSOO__xString_CryptServiceFactory_ABHashtable(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this_), CryptServiceFactory__new_0(), l_properties);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_serviceReference = jm_getReference_0(l_serviceRegistration);
            if (jexc != 0) begin
                return 0;
            end
            l_serviceReference = jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this_));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_serviceReference == 0))) begin
                void'(jthrow(Exception__new_1(jr_str("No Such Service Reference"))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint AllBinaryPreloaderActivator__m_stop_1__pO__xBundleContext(longint this_, longint p_context);
    longint l_context = p_context;
    void'(jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this_), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this_)), this_, jr_str("stop")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

