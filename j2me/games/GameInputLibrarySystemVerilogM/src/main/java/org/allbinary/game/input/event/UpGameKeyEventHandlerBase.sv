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
// jclass UpGameKeyEventHandlerBase extends BasicEventHandler
// jfield UpGameKeyEventHandlerBase list
static longint UpGameKeyEventHandlerBase__sinit = 0; // jglobal
static longint UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0; // jglobal
static function longint UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS();
    void'(UpGameKeyEventHandlerBase__clinit());
    return UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS;
endfunction
static function longint UpGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(longint v);
    void'(UpGameKeyEventHandlerBase__clinit());
    UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v;
    return v;
endfunction
static longint UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = 0; // jglobal
static function longint UpGameKeyEventHandlerBase__sget_LISTENER_LABEL();
    void'(UpGameKeyEventHandlerBase__clinit());
    return UpGameKeyEventHandlerBase__sv_LISTENER_LABEL;
endfunction
static function longint UpGameKeyEventHandlerBase__sset_LISTENER_LABEL(longint v);
    void'(UpGameKeyEventHandlerBase__clinit());
    UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = v;
    return v;
endfunction
static function longint UpGameKeyEventHandlerBase__clinit();
    if (UpGameKeyEventHandlerBase__sinit != 0) begin
        return 0;
    end
    UpGameKeyEventHandlerBase__sinit = 1;
    void'(BasicEventHandler__clinit());
    UpGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ");
    UpGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ");
    return 0;
endfunction
static function longint UpGameKeyEventHandlerBase__initFields(longint this_);
    void'(UpGameKeyEventHandlerBase__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpGameKeyEventHandlerBase__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UpGameKeyEventHandlerBase__initFields(this_));
    return 0;
endfunction
static function longint UpGameKeyEventHandlerBase__new_0();
    void'(UpGameKeyEventHandlerBase__clinit());
    begin
        longint this_ = jnew(jcid_UpGameKeyEventHandlerBase, jsize_UpGameKeyEventHandlerBase);
        void'(UpGameKeyEventHandlerBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UpGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(longint this_, longint p_playerGameInput);
    longint l_playerGameInput = p_playerGameInput;
    if (jt(jnot(jm_contains_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list(this_), l_playerGameInput)))) begin
        void'(jm_add_1__hO__xPlayerGameInput(UpGameKeyEventHandlerBase__uget_list(this_), l_playerGameInput));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UpGameKeyEventHandlerBase__m_removeAllListeners_0(longint this_);
    void'(jm_clear_0(UpGameKeyEventHandlerBase__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeAllListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(UpGameKeyEventHandlerBase__uget_list(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    begin
        longint l_index = jm_size_0(UpGameKeyEventHandlerBase__uget_list(this_));
        bit jfirst_N68264 = 1'b1;
        while (1) begin
            jfirst_N68264 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            while (1) begin
                longint l_playerGameInput = jr_aget(jgetf_objectArray(UpGameKeyEventHandlerBase__uget_list(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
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
static function longint UpGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_upGameKeyEventListenerInterface = l_eventListenerInterface;
    void'(jm_onUpGameKeyEvent_1__hO__xGameKeyEvent(l_upGameKeyEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpGameKeyEventHandlerBase__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(UpGameKeyEventHandlerBase__uget_list(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_TOTAL_LISTENERS()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, l_size));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N69155 = 1'b1;
            while (1) begin
                if (!jfirst_N69155) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N69155 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                while (1) begin
                    longint l_eventListenerInterface = jm_get_1__hI(UpGameKeyEventHandlerBase__uget_list(this_), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, UpGameKeyEventHandlerBase__sget_LISTENER_LABEL()));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface)));
                    if (jexc != 0) begin
                        break;
                    end
                    break;
                end
                if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                    longint l_e = jexc;
                    jexc = 0;
                    void'(jm_put_4__hSOSU(UpGameKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(UpGameKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_TOSTRING(UpGameKeyEventHandlerBase__uget_commonStrings(this_)), l_e));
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
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

