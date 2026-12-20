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
// jpackage org.allbinary.osgi.service
// jclass OSGIServiceUtil extends Object
// jfield OSGIServiceUtil logUtil
static longint OSGIServiceUtil__sinit = 0; // jglobal
static longint OSGIServiceUtil__sv_instance = 0; // jglobal
static function longint OSGIServiceUtil__sget_instance();
    void'(OSGIServiceUtil__clinit());
    return OSGIServiceUtil__sv_instance;
endfunction
static function longint OSGIServiceUtil__sset_instance(longint v);
    void'(OSGIServiceUtil__clinit());
    OSGIServiceUtil__sv_instance = v;
    return v;
endfunction
static function longint OSGIServiceUtil__clinit();
    if (OSGIServiceUtil__sinit != 0) begin
        return 0;
    end
    OSGIServiceUtil__sinit = 1;
    void'(Object__clinit());
    OSGIServiceUtil__sv_instance = OSGIServiceUtil__new_0();
    return 0;
endfunction
static function longint OSGIServiceUtil__initFields(longint this_);
    void'(OSGIServiceUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OSGIServiceUtil__s_getInstance_0();
    void'(OSGIServiceUtil__clinit());
    return OSGIServiceUtil__sget_instance();
    return 0;
endfunction
static function longint OSGIServiceUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(OSGIServiceUtil__initFields(this_));
    return 0;
endfunction
static function longint OSGIServiceUtil__new_0();
    void'(OSGIServiceUtil__clinit());
    begin
        longint this_ = jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil);
        void'(OSGIServiceUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA(longint this_, longint p_bundleContext, longint p_serviceReferences);
    longint l_bundleContext = p_bundleContext;
    longint l_serviceReferences = p_serviceReferences;
    longint l_vector = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_serviceReferences != 0))) begin
        longint l_size = jr_alen(l_serviceReferences);
        void'(jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil(this_), jr_concat(jr_str("Service References: "), jr_strOfLong(l_size)), this_, jr_str("getServicesObjectVector")));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N68816 = 1'b1;
            while (1) begin
                if (!jfirst_N68816) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N68816 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_serviceReference = jr_aget(l_serviceReferences, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(l_serviceReference != 0))) begin
                        longint l_osgiServiceInterface = jm_getService_1__hO__xServiceReference(l_bundleContext, l_serviceReference);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(l_osgiServiceInterface == 0))) begin
                            void'(jthrow(Exception__new_1(jr_str("No Service For Reference"))));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                        void'(jm_add_1__hO__xOSGIServiceInterface(l_vector, l_osgiServiceInterface));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_vector;
    return 0;
endfunction

