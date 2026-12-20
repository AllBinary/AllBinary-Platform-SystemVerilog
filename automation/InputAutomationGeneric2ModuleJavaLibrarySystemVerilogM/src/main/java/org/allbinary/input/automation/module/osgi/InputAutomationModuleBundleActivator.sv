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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
// jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
static longint InputAutomationModuleBundleActivator__sinit = 0; // jglobal
static function longint InputAutomationModuleBundleActivator__clinit();
    if (InputAutomationModuleBundleActivator__sinit != 0) begin
        return 0;
    end
    InputAutomationModuleBundleActivator__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationModuleBundleActivator__initFields(longint this_);
    void'(InputAutomationModuleBundleActivator__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleBundleActivator__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleBundleActivator__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleBundleActivator__initFields(this_));
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleBundleActivator__new_0();
    void'(InputAutomationModuleBundleActivator__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator);
        void'(InputAutomationModuleBundleActivator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationModuleBundleActivator__m_init_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext(longint this_, longint p_context);
    longint l_context = p_context;
    longint l_serviceReference = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener")));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_serviceReference != 0))) begin
        longint l_inputAutomationConfigurationModuleChangeListener = jm_getService_1__hO__xServiceReference(l_context, l_serviceReference);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_inputAutomationConfigurationModuleChangeListener == 0))) begin
            void'(jthrow(Exception__new_1(jr_str("No Service For ServiceReference"))));
            if (jexc != 0) begin
                return 0;
            end
        end
        return l_inputAutomationConfigurationModuleChangeListener;
    end else begin
        void'(jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this_), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener"))), this_, jr_str("addModules")));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleBundleActivator__m_addModules_1__pO__xBundleContext(longint this_, longint p_context);
    longint l_context = p_context;
    while (1) begin
        void'(jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this_)), this_, jr_str("addModules")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext(this_, l_context);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_inputAutomationConfigurationModuleChangeListener != 0))) begin
                begin
                    longint l_index = 0;
                    bit jfirst_N68921 = 1'b1;
                    while (1) begin
                        if (!jfirst_N68921) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N68921 = 1'b0;
                        if (!jt(jb(l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this_))))) begin
                            break;
                        end
                        begin
                            longint l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this_), l_index));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_onAdd_1__hO__xInputAutomationConfigurationModuleChangeEvent(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this_)), this_, jr_str("addModules")));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleBundleActivator__m_registerAsService_1__pO__xBundleContext(longint this_, longint p_bundleContext);
    longint l_bundleContext = p_bundleContext;
    void'(OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(this_), jm_getName_0(jr_str("InputAutomationModuleServiceInterface"))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleBundleActivator__m_removeModules_1__pO__xBundleContext(longint this_, longint p_context);
    longint l_context = p_context;
    while (1) begin
        void'(jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this_)), this_, jr_str("removeModules")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext(this_, l_context);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_inputAutomationConfigurationModuleChangeListener != 0))) begin
                begin
                    longint l_index = 0;
                    bit jfirst_N69488 = 1'b1;
                    while (1) begin
                        if (!jfirst_N69488) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N69488 = 1'b0;
                        if (!jt(jb(l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this_))))) begin
                            break;
                        end
                        begin
                            longint l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this_), l_index));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_onRemove_1__hO__xInputAutomationConfigurationModuleChangeEvent(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this_)), this_, jr_str("removeModules")));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleBundleActivator__m_start_1__pO__xBundleContext(longint this_, longint p_context);
    longint l_context = p_context;
    void'(jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this_)), this_, jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addModules_1__hO__xBundleContext(this_, l_context));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_registerAsService_1__hO__xBundleContext(this_, l_context));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleBundleActivator__m_stop_1__pO__xBundleContext(longint this_, longint p_context);
    longint l_context = p_context;
    void'(jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this_)), this_, jr_str("stop")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeModules_1__hO__xBundleContext(this_, l_context));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0(longint this_);
    return InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(this_);
    return 0;
endfunction
static function longint InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA__xInputAutomationModuleFactoryInterfaceA(longint this_, longint p_inputAutomationModuleInterface);
    longint l_inputAutomationModuleInterface = p_inputAutomationModuleInterface;
    void'(InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(this_, l_inputAutomationModuleInterface));
    return 0;
endfunction
static function longint InputAutomationModuleBundleActivator__m_getServiceFactory_0(longint this_);
    return InputAutomationModuleBundleActivator__uget_serviceFactory(this_);
    return 0;
endfunction
static function longint InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO__xServiceFactory(longint this_, longint p_serviceObject);
    longint l_serviceObject = p_serviceObject;
    void'(InputAutomationModuleBundleActivator__uset_serviceFactory(this_, l_serviceObject));
    return 0;
endfunction

