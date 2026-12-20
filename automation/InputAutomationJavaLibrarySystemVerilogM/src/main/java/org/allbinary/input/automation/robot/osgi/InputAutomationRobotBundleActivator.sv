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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
// jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
static longint InputAutomationRobotBundleActivator__sinit = 0; // jglobal
static function longint InputAutomationRobotBundleActivator__clinit();
    if (InputAutomationRobotBundleActivator__sinit != 0) begin
        return 0;
    end
    InputAutomationRobotBundleActivator__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationRobotBundleActivator__initFields(longint this_);
    void'(InputAutomationRobotBundleActivator__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationRobotBundleActivator__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationRobotBundleActivator__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationRobotBundleActivator__initFields(this_));
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationRobotBundleActivator__new_0();
    void'(InputAutomationRobotBundleActivator__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator);
        void'(InputAutomationRobotBundleActivator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationRobotBundleActivator__m_init_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationRobotBundleActivator__m_registerAsService_1__pO__xBundleContext(longint this_, longint p_bundleContext);
    longint l_bundleContext = p_bundleContext;
    void'(OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(this_), jm_getName_0(jr_str("InputAutomationRobotServiceInterface"))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext(longint this_, longint p_context);
    longint l_context = p_context;
    longint l_serviceReference = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str("InputAutomationRobotChangeListener")));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_serviceReference != 0))) begin
        longint l_inputAutomationRobotChangeListener = jm_getService_1__hO__xServiceReference(l_context, l_serviceReference);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_inputAutomationRobotChangeListener == 0))) begin
            void'(jthrow(Exception__new_1(jr_str("No Service For ServiceReference"))));
            if (jexc != 0) begin
                return 0;
            end
        end
        return l_inputAutomationRobotChangeListener;
    end else begin
        void'(jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this_), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_str("InputAutomationRobotChangeListener"))), this_, jr_str("getInputAutomationRobotChangeListener")));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationRobotBundleActivator__m_addRobots_1__pO__xBundleContext(longint this_, longint p_context);
    longint l_context = p_context;
    while (1) begin
        void'(jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this_)), this_, jr_str("addRobots")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext(this_, l_context);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_inputAutomationRobotChangeListener != 0))) begin
                begin
                    longint l_index = 0;
                    bit jfirst_N69417 = 1'b1;
                    while (1) begin
                        if (!jfirst_N69417) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N69417 = 1'b0;
                        if (!jt(jb(l_index < jr_alen(jm_getInputRobotInterface_0(this_))))) begin
                            break;
                        end
                        begin
                            longint l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this_), l_index));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_onAdd_1__hO__xInputAutomationRobotChangeEvent(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent));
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
        void'(jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this_)), this_, jr_str("addModules")));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationRobotBundleActivator__m_removeRobots_1__pO__xBundleContext(longint this_, longint p_context);
    longint l_context = p_context;
    while (1) begin
        void'(jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this_)), this_, jr_str("removeRobots")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext(this_, l_context);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_inputAutomationRobotChangeListener != 0))) begin
                begin
                    longint l_index = 0;
                    bit jfirst_N69869 = 1'b1;
                    while (1) begin
                        if (!jfirst_N69869) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N69869 = 1'b0;
                        if (!jt(jb(l_index < jr_alen(jm_getInputRobotInterface_0(this_))))) begin
                            break;
                        end
                        begin
                            longint l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this_), l_index));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_onRemove_1__hO__xInputAutomationRobotChangeEvent(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent));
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
        void'(jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this_)), this_, jr_str("removeRobots")));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationRobotBundleActivator__m_start_1__pO__xBundleContext(longint this_, longint p_context);
    longint l_context = p_context;
    void'(jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this_)), this_, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addRobots_1__hO__xBundleContext(this_, l_context));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_registerAsService_1__hO__xBundleContext(this_, l_context));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationRobotBundleActivator__m_stop_1__pO__xBundleContext(longint this_, longint p_context);
    longint l_context = p_context;
    void'(jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this_), jr_str("Stop"), this_, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeRobots_1__hO__xBundleContext(this_, l_context));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationRobotBundleActivator__m_getServiceFactory_0(longint this_);
    return InputAutomationRobotBundleActivator__uget_serviceFactory(this_);
    return 0;
endfunction
static function longint InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO__xServiceFactory(longint this_, longint p_serviceObject);
    longint l_serviceObject = p_serviceObject;
    void'(InputAutomationRobotBundleActivator__uset_serviceFactory(this_, l_serviceObject));
    return 0;
endfunction
static function longint InputAutomationRobotBundleActivator__m_getInputRobotInterface_0(longint this_);
    return InputAutomationRobotBundleActivator__uget_inputRobotInterface(this_);
    return 0;
endfunction
static function longint InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA__xInputRobotInterfaceA(longint this_, longint p_inputRobotInterface);
    longint l_inputRobotInterface = p_inputRobotInterface;
    void'(InputAutomationRobotBundleActivator__uset_inputRobotInterface(this_, l_inputRobotInterface));
    return 0;
endfunction

