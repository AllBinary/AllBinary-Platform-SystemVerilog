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
// jpackage org.allbinary.osgi
// jclass OSGIActivatorUtil extends Object
static longint OSGIActivatorUtil__sinit = 0; // jglobal
static function longint OSGIActivatorUtil__clinit();
    if (OSGIActivatorUtil__sinit != 0) begin
        return 0;
    end
    OSGIActivatorUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint OSGIActivatorUtil__initFields(longint this_);
    return 0;
endfunction
static function longint OSGIActivatorUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(OSGIActivatorUtil__initFields(this_));
    return 0;
endfunction
static function longint OSGIActivatorUtil__new_0();
    void'(OSGIActivatorUtil__clinit());
    begin
        longint this_ = jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil);
        void'(OSGIActivatorUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OSGIActivatorUtil__s_registerAsService_3__pOOS(longint p_bundleContext, longint p_anyType, longint p_serviceName);
    void'(OSGIActivatorUtil__clinit());
    begin
        longint l_bundleContext = p_bundleContext;
        longint l_anyType = p_anyType;
        longint l_serviceName = p_serviceName;
        void'(OSGIActivatorUtil__s_registerAsService_4__hOOSU(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint OSGIActivatorUtil__s_registerAsService_4__pOOSO(longint p_bundleContext, longint p_anyType, longint p_serviceName, longint p_properties);
    void'(OSGIActivatorUtil__clinit());
    begin
        longint l_bundleContext = p_bundleContext;
        longint l_anyType = p_anyType;
        longint l_serviceName = p_serviceName;
        longint l_properties = p_properties;
        longint l_serviceRegistration = jm_registerService_3__hSOO__xString_Any_ABHashtable(l_bundleContext, l_serviceName, l_anyType, l_properties);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_serviceReference = jm_getReference_0(l_serviceRegistration);
            if (jexc != 0) begin
                return 0;
            end
            l_serviceReference = jm_getServiceReference_1__hS(l_bundleContext, l_serviceName);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_serviceReference == jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0())))) begin
                void'(jthrow(Exception__new_1(jr_str("No Such Service Reference"))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction

