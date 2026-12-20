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
// jclass InputAutomationServiceConsumer extends Object
// jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
static longint InputAutomationServiceConsumer__sinit = 0; // jglobal
static function longint InputAutomationServiceConsumer__clinit();
    if (InputAutomationServiceConsumer__sinit != 0) begin
        return 0;
    end
    InputAutomationServiceConsumer__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationServiceConsumer__initFields(longint this_);
    void'(InputAutomationServiceConsumer__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationServiceConsumer__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationServiceConsumer__uset_osgiServiceUtil(this_, OSGIServiceUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationServiceConsumer__init_3(longint this_, longint p_registryName, longint p_bundleContext, longint p_osgiServiceVisitorInterface);
    longint l_registryName = p_registryName;
    longint l_bundleContext = p_bundleContext;
    longint l_osgiServiceVisitorInterface = p_osgiServiceVisitorInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationServiceConsumer__initFields(this_));
    void'(jm_setRegistryName_1__hS(this_, l_registryName));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBundleContext_1__hO__xBundleContext(this_, l_bundleContext));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setOsgiServiceVisitorInterface_1__hO__xOSGIServiceVisitorInterface(this_, l_osgiServiceVisitorInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationServiceConsumer__new_3(longint p_registryName, longint p_bundleContext, longint p_osgiServiceVisitorInterface);
    void'(InputAutomationServiceConsumer__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer);
        void'(InputAutomationServiceConsumer__init_3(this_, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationServiceConsumer__m_process_0(longint this_);
    void'(jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this_), jgetf_START(InputAutomationServiceConsumer__uget_commonStrings(this_)), this_, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_vector = jm_getServicesObjectVector_2__hOA(InputAutomationServiceConsumer__uget_osgiServiceUtil(this_), jm_getBundleContext_0(this_), jm_getServiceReferences_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this_), jr_concat(jr_concat(jr_str("Processing "), jr_strOfLong(jm_size_0(l_vector))), jr_str(" Services")), this_, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_vector);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_osgiServiceInterface = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N68744 = 1'b1;
                    while (1) begin
                        if (!jfirst_N68744) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N68744 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        l_osgiServiceInterface = jm_get_1__hI(l_vector, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jnot(jm_visit_1__hO__xOSGIServiceInterface(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(this_), l_osgiServiceInterface)))) begin
                            void'(jthrow(Exception__new_1(jr_concat(jr_str("Unable to process service: "), jr_strOf(l_osgiServiceInterface)))));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint InputAutomationServiceConsumer__m_getServiceReferences_0(longint this_);
    return jm_getServiceReferences_2__hON(jm_getBundleContext_0(this_), jm_getRegistryName_0(this_), 0);
    return 0;
endfunction
static function longint InputAutomationServiceConsumer__m_getBundleContext_0(longint this_);
    return InputAutomationServiceConsumer__uget_bundleContext(this_);
    return 0;
endfunction
static function longint InputAutomationServiceConsumer__m_setBundleContext_1__pO__xBundleContext(longint this_, longint p_aBundleContext);
    longint l_aBundleContext = p_aBundleContext;
    void'(InputAutomationServiceConsumer__uset_bundleContext(this_, l_aBundleContext));
    return 0;
endfunction
static function longint InputAutomationServiceConsumer__m_getRegistryName_0(longint this_);
    return InputAutomationServiceConsumer__uget_registryName(this_);
    return 0;
endfunction
static function longint InputAutomationServiceConsumer__m_setRegistryName_1__pS(longint this_, longint p_registryName);
    longint l_registryName = p_registryName;
    void'(InputAutomationServiceConsumer__uset_registryName(this_, l_registryName));
    return 0;
endfunction
static function longint InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0(longint this_);
    return InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(this_);
    return 0;
endfunction
static function longint InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO__xOSGIServiceVisitorInterface(longint this_, longint p_osgiServiceVisitorInterface);
    longint l_osgiServiceVisitorInterface = p_osgiServiceVisitorInterface;
    void'(InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(this_, l_osgiServiceVisitorInterface));
    return 0;
endfunction

