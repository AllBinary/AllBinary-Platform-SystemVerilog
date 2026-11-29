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
// jpackage bundle.input.automation
// jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
// jfield InputAutomationBundleActivator logUtil commonStrings
static longint InputAutomationBundleActivator__sinit = 0; // jglobal
static longint InputAutomationBundleActivator__sv_moduleManagementThread = 0; // jglobal
static function longint InputAutomationBundleActivator__sget_moduleManagementThread();
    void'(InputAutomationBundleActivator__clinit());
    return InputAutomationBundleActivator__sv_moduleManagementThread;
endfunction
static function longint InputAutomationBundleActivator__sset_moduleManagementThread(longint v);
    void'(InputAutomationBundleActivator__clinit());
    InputAutomationBundleActivator__sv_moduleManagementThread = v;
    return v;
endfunction
static longint InputAutomationBundleActivator__sv_bundleContext = 0; // jglobal
static function longint InputAutomationBundleActivator__sget_bundleContext();
    void'(InputAutomationBundleActivator__clinit());
    return InputAutomationBundleActivator__sv_bundleContext;
endfunction
static function longint InputAutomationBundleActivator__sset_bundleContext(longint v);
    void'(InputAutomationBundleActivator__clinit());
    InputAutomationBundleActivator__sv_bundleContext = v;
    return v;
endfunction
static function longint InputAutomationBundleActivator__clinit();
    if ((InputAutomationBundleActivator__sinit != 0)) begin
        return 0;
    end
    InputAutomationBundleActivator__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationBundleActivator__initFields(longint this_);
    void'(InputAutomationBundleActivator__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputAutomationBundleActivator__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationBundleActivator__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return InputAutomationBundleActivator__initFields(this_);
endfunction
static function longint InputAutomationBundleActivator__new_0();
    void'(InputAutomationBundleActivator__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator);
        void'(InputAutomationBundleActivator__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationBundleActivator__s_getBundleContext_0();
    void'(InputAutomationBundleActivator__clinit());
    return InputAutomationBundleActivator__sget_bundleContext();
    return 0;
endfunction
static function longint InputAutomationBundleActivator__m_start_1__pO(longint this_, longint p_bundleContext);
    longint l_bundleContext = p_bundleContext;
    while (1) begin
        void'(jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this_)), this_, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(InputAutomationBundleActivator__uset_bundleContext(this_, l_bundleContext));
        void'(InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread()));
        if ((jexc != 0)) begin
            break;
        end
        void'(InputAutomationJFrame__s_create_1__hO(this_));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InputAutomationBundleActivator__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(this_)), this_, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationBundleActivator__m_registerAsService_0(longint this_);
    void'(OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this_), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this_), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str("InputAutomationRobotChangeListener"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationBundleActivator__m_useServices_0(longint this_);
    void'(jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationBundleActivator__m_stop_1__pO(longint this_, longint p_context);
    longint l_context = p_context;
    void'(jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this_)), this_, jr_str("stop")));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((InputAutomationJFrame__s_getInstance_0() != 0)))) begin
        void'(InputAutomationJFrame__s_destroy_0());
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this_), jr_str("Nothing to stop"), this_, jr_str("stop")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

