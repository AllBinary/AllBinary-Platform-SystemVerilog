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
// jpackage org.allbinary.android.input.motion.event
// jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
// jfield AnalogControllerConfigurationEventHandler list
static longint AnalogControllerConfigurationEventHandler__sinit = 0; // jglobal
static longint AnalogControllerConfigurationEventHandler__sv_instance = 0; // jglobal
static function longint AnalogControllerConfigurationEventHandler__sget_instance();
    void'(AnalogControllerConfigurationEventHandler__clinit());
    return AnalogControllerConfigurationEventHandler__sv_instance;
endfunction
static function longint AnalogControllerConfigurationEventHandler__sset_instance(longint v);
    void'(AnalogControllerConfigurationEventHandler__clinit());
    AnalogControllerConfigurationEventHandler__sv_instance = v;
    return v;
endfunction
static function longint AnalogControllerConfigurationEventHandler__clinit();
    if (AnalogControllerConfigurationEventHandler__sinit != 0) begin
        return 0;
    end
    AnalogControllerConfigurationEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    AnalogControllerConfigurationEventHandler__sv_instance = AnalogControllerConfigurationEventHandler__new_0();
    return 0;
endfunction
static function longint AnalogControllerConfigurationEventHandler__initFields(longint this_);
    void'(AnalogControllerConfigurationEventHandler__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AnalogControllerConfigurationEventHandler__s_getInstance_0();
    void'(AnalogControllerConfigurationEventHandler__clinit());
    return AnalogControllerConfigurationEventHandler__sget_instance();
    return 0;
endfunction
static function longint AnalogControllerConfigurationEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AnalogControllerConfigurationEventHandler__initFields(this_));
    return 0;
endfunction
static function longint AnalogControllerConfigurationEventHandler__new_0();
    void'(AnalogControllerConfigurationEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler);
        void'(AnalogControllerConfigurationEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface(longint this_, longint p_analogControllerConfigurationEventListenerInterface);
    longint l_analogControllerConfigurationEventListenerInterface = p_analogControllerConfigurationEventListenerInterface;
    if (jt(jnot(jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this_), l_analogControllerConfigurationEventListenerInterface)))) begin
        void'(jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this_), l_analogControllerConfigurationEventListenerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AnalogControllerConfigurationEventHandler__m_removeAllListeners_0(longint this_);
    void'(jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeAllListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    begin
        longint l_index = jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(this_));
        bit jfirst_N67668 = 1'b1;
        while (1) begin
            jfirst_N67668 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            while (1) begin
                longint l_playerGameInput = jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_playerGameInput, l_eventObject));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this_, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_analogControllerConfigurationEventListenerInterface = (l_eventListenerInterface);
    void'(jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_analogControllerConfigurationEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

