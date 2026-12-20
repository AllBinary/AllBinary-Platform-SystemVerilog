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
// jclass UpKeyEventHandlerBase extends BasicEventHandler
// jfield UpKeyEventHandlerBase list
static longint UpKeyEventHandlerBase__sinit = 0; // jglobal
static longint UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0; // jglobal
static function longint UpKeyEventHandlerBase__sget_TOTAL_LISTENERS();
    void'(UpKeyEventHandlerBase__clinit());
    return UpKeyEventHandlerBase__sv_TOTAL_LISTENERS;
endfunction
static function longint UpKeyEventHandlerBase__sset_TOTAL_LISTENERS(longint v);
    void'(UpKeyEventHandlerBase__clinit());
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = v;
    return v;
endfunction
static longint UpKeyEventHandlerBase__sv_LISTENER_LABEL = 0; // jglobal
static function longint UpKeyEventHandlerBase__sget_LISTENER_LABEL();
    void'(UpKeyEventHandlerBase__clinit());
    return UpKeyEventHandlerBase__sv_LISTENER_LABEL;
endfunction
static function longint UpKeyEventHandlerBase__sset_LISTENER_LABEL(longint v);
    void'(UpKeyEventHandlerBase__clinit());
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = v;
    return v;
endfunction
static function longint UpKeyEventHandlerBase__clinit();
    if (UpKeyEventHandlerBase__sinit != 0) begin
        return 0;
    end
    UpKeyEventHandlerBase__sinit = 1;
    void'(BasicEventHandler__clinit());
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ");
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ");
    return 0;
endfunction
static function longint UpKeyEventHandlerBase__initFields(longint this_);
    void'(UpKeyEventHandlerBase__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpKeyEventHandlerBase__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UpKeyEventHandlerBase__initFields(this_));
    return 0;
endfunction
static function longint UpKeyEventHandlerBase__new_0();
    void'(UpKeyEventHandlerBase__clinit());
    begin
        longint this_ = jnew(jcid_UpKeyEventHandlerBase, jsize_UpKeyEventHandlerBase);
        void'(UpKeyEventHandlerBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UpKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(longint this_, longint p_playerGameInput);
    longint l_playerGameInput = p_playerGameInput;
    if (jt(jnot(jm_contains_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this_), l_playerGameInput)))) begin
        void'(jm_add_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this_), l_playerGameInput));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UpKeyEventHandlerBase__m_removeAllListeners_0(longint this_);
    void'(jm_clear_0(UpKeyEventHandlerBase__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeAllListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpKeyEventHandlerBase__m_fireEventForInteger_1__pO__xInteger(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    begin
        longint l_index = jm_size_0(UpKeyEventHandlerBase__uget_list(this_));
        bit jfirst_N68218 = 1'b1;
        while (1) begin
            jfirst_N68218 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            while (1) begin
                longint l_playerGameInput = jr_aget(jgetf_objectArray(UpKeyEventHandlerBase__uget_list(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_onUpKeyEvent_1__hO__xInteger(l_playerGameInput, l_eventObject));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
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
    begin
        longint l_index = 0;
        longint l_eventListenerInterface = 0;
        while (jt(jb(l_index < jm_size_0(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this_))))) begin
            while (1) begin
                l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_processForInteger_2__hOO__xInteger_EventListenerInterface(this_, l_eventObject, l_eventListenerInterface));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jexc != 0) begin
                break;
            end
            l_index = ji(l_index + 1);
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint UpKeyEventHandlerBase__m_processForInteger_2__pOO__xInteger_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_upKeyEventListenerInterface = l_eventListenerInterface;
    void'(jm_onUpKeyEvent_1__hO__xInteger(l_upKeyEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpKeyEventHandlerBase__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_TOTAL_LISTENERS()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(UpKeyEventHandlerBase__uget_list(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N69328 = 1'b1;
        while (1) begin
            if (!jfirst_N69328) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N69328 = 1'b0;
            if (!jt(jb(l_index < jm_size_0(UpKeyEventHandlerBase__uget_list(this_))))) begin
                break;
            end
            while (1) begin
                longint l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_list(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_LISTENER_LABEL()));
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
                void'(jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_TOSTRING(UpKeyEventHandlerBase__uget_commonStrings(this_)), l_e));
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
endfunction

