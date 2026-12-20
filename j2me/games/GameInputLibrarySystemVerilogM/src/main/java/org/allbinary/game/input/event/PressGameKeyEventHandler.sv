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
// jpackage org.allbinary.game.input.event
// jclass PressGameKeyEventHandler extends BasicEventHandler
// jfield PressGameKeyEventHandler list
static longint PressGameKeyEventHandler__sinit = 0; // jglobal
static longint PressGameKeyEventHandler__sv_instance = 0; // jglobal
static function longint PressGameKeyEventHandler__sget_instance();
    void'(PressGameKeyEventHandler__clinit());
    return PressGameKeyEventHandler__sv_instance;
endfunction
static function longint PressGameKeyEventHandler__sset_instance(longint v);
    void'(PressGameKeyEventHandler__clinit());
    PressGameKeyEventHandler__sv_instance = v;
    return v;
endfunction
static function longint PressGameKeyEventHandler__clinit();
    if (PressGameKeyEventHandler__sinit != 0) begin
        return 0;
    end
    PressGameKeyEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    PressGameKeyEventHandler__sv_instance = PressGameKeyEventHandler__new_0();
    return 0;
endfunction
static function longint PressGameKeyEventHandler__initFields(longint this_);
    void'(PressGameKeyEventHandler__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PressGameKeyEventHandler__s_getInstance_0();
    void'(PressGameKeyEventHandler__clinit());
    return PressGameKeyEventHandler__sget_instance();
    return 0;
endfunction
static function longint PressGameKeyEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PressGameKeyEventHandler__initFields(this_));
    return 0;
endfunction
static function longint PressGameKeyEventHandler__new_0();
    void'(PressGameKeyEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler);
        void'(PressGameKeyEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput(longint this_, longint p_playerGameInput);
    longint l_playerGameInput = p_playerGameInput;
    if (jt(jnot(jm_contains_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this_), l_playerGameInput)))) begin
        void'(jm_add_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this_), l_playerGameInput));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint PressGameKeyEventHandler__m_removeAllListeners_0(longint this_);
    void'(jm_clear_0(PressGameKeyEventHandler__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeAllListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(PressGameKeyEventHandler__uget_list(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    begin
        longint l_index = jm_size_0(PressGameKeyEventHandler__uget_list(this_));
        bit jfirst_N68945 = 1'b1;
        while (1) begin
            jfirst_N68945 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            while (1) begin
                longint l_playerGameInput = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(PressGameKeyEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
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
static function longint PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_pressGameKeyEventListenerInterface = (l_eventListenerInterface);
    void'(jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_pressGameKeyEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

