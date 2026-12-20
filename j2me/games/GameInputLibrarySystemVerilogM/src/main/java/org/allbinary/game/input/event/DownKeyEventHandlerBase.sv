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
// jclass DownKeyEventHandlerBase extends BasicEventHandler
// jfield DownKeyEventHandlerBase list
static longint DownKeyEventHandlerBase__sinit = 0; // jglobal
static longint DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0; // jglobal
static function longint DownKeyEventHandlerBase__sget_TOTAL_LISTENERS();
    void'(DownKeyEventHandlerBase__clinit());
    return DownKeyEventHandlerBase__sv_TOTAL_LISTENERS;
endfunction
static function longint DownKeyEventHandlerBase__sset_TOTAL_LISTENERS(longint v);
    void'(DownKeyEventHandlerBase__clinit());
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = v;
    return v;
endfunction
static longint DownKeyEventHandlerBase__sv_LISTENER_LABEL = 0; // jglobal
static function longint DownKeyEventHandlerBase__sget_LISTENER_LABEL();
    void'(DownKeyEventHandlerBase__clinit());
    return DownKeyEventHandlerBase__sv_LISTENER_LABEL;
endfunction
static function longint DownKeyEventHandlerBase__sset_LISTENER_LABEL(longint v);
    void'(DownKeyEventHandlerBase__clinit());
    DownKeyEventHandlerBase__sv_LISTENER_LABEL = v;
    return v;
endfunction
static function longint DownKeyEventHandlerBase__clinit();
    if (DownKeyEventHandlerBase__sinit != 0) begin
        return 0;
    end
    DownKeyEventHandlerBase__sinit = 1;
    void'(BasicEventHandler__clinit());
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ");
    DownKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ");
    return 0;
endfunction
static function longint DownKeyEventHandlerBase__initFields(longint this_);
    void'(DownKeyEventHandlerBase__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownKeyEventHandlerBase__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DownKeyEventHandlerBase__initFields(this_));
    return 0;
endfunction
static function longint DownKeyEventHandlerBase__new_0();
    void'(DownKeyEventHandlerBase__clinit());
    begin
        longint this_ = jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase);
        void'(DownKeyEventHandlerBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(longint this_, longint p_playerGameInput);
    longint l_playerGameInput = p_playerGameInput;
    if (jt(jnot(jm_contains_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this_), l_playerGameInput)))) begin
        void'(jm_add_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this_), l_playerGameInput));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint DownKeyEventHandlerBase__m_removeAllListeners_0(longint this_);
    void'(jm_clear_0(DownKeyEventHandlerBase__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeAllListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    begin
        longint l_index = jm_size_0(DownKeyEventHandlerBase__uget_list(this_));
        bit jfirst_N68394 = 1'b1;
        while (1) begin
            jfirst_N68394 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            while (1) begin
                longint l_playerGameInput = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_onDownKey_1__hO__xInteger(l_playerGameInput, l_eventObject));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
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
        while (jt(jb(l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this_))))) begin
            while (1) begin
                l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_processI_2__hOO__xInteger_EventListenerInterface(this_, l_eventObject, l_eventListenerInterface));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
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
static function longint DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    longint l_size = jm_size_0(DownKeyEventHandlerBase__uget_list(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = l_size;
        bit jfirst_N69144 = 1'b1;
        while (1) begin
            jfirst_N69144 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            while (1) begin
                longint l_playerGameInput = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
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
        while (jt(jb(l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this_))))) begin
            while (1) begin
                l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface(this_, l_eventObject, l_eventListenerInterface));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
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
static function longint DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_downKeyEventListenerInterface = l_eventListenerInterface;
    void'(jm_onDownKey_1__hO__xInteger(l_downKeyEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_downKeyEventListenerInterface = l_eventListenerInterface;
    void'(jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_downKeyEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownKeyEventHandlerBase__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownKeyEventHandlerBase__uget_list(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_eventListenerInterface = 0;
        begin
            longint l_index = 0;
            bit jfirst_N70442 = 1'b1;
            while (1) begin
                if (!jfirst_N70442) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N70442 = 1'b0;
                if (!jt(jb(l_index < jm_size_0(DownKeyEventHandlerBase__uget_list(this_))))) begin
                    break;
                end
                while (1) begin
                    l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_list(this_), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL()));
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
                    void'(jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings(this_)), l_e));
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

