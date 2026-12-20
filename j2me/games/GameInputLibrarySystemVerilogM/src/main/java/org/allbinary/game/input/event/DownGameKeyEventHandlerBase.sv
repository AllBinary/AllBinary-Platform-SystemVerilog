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
// jclass DownGameKeyEventHandlerBase extends BasicEventHandler
// jfield DownGameKeyEventHandlerBase list
static longint DownGameKeyEventHandlerBase__sinit = 0; // jglobal
static longint DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0; // jglobal
static function longint DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS();
    void'(DownGameKeyEventHandlerBase__clinit());
    return DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS;
endfunction
static function longint DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(longint v);
    void'(DownGameKeyEventHandlerBase__clinit());
    DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v;
    return v;
endfunction
static longint DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = 0; // jglobal
static function longint DownGameKeyEventHandlerBase__sget_LISTENER_LABEL();
    void'(DownGameKeyEventHandlerBase__clinit());
    return DownGameKeyEventHandlerBase__sv_LISTENER_LABEL;
endfunction
static function longint DownGameKeyEventHandlerBase__sset_LISTENER_LABEL(longint v);
    void'(DownGameKeyEventHandlerBase__clinit());
    DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = v;
    return v;
endfunction
static function longint DownGameKeyEventHandlerBase__clinit();
    if (DownGameKeyEventHandlerBase__sinit != 0) begin
        return 0;
    end
    DownGameKeyEventHandlerBase__sinit = 1;
    void'(BasicEventHandler__clinit());
    DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ");
    DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ");
    return 0;
endfunction
static function longint DownGameKeyEventHandlerBase__initFields(longint this_);
    void'(DownGameKeyEventHandlerBase__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownGameKeyEventHandlerBase__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DownGameKeyEventHandlerBase__initFields(this_));
    return 0;
endfunction
static function longint DownGameKeyEventHandlerBase__new_0();
    void'(DownGameKeyEventHandlerBase__clinit());
    begin
        longint this_ = jnew(jcid_DownGameKeyEventHandlerBase, jsize_DownGameKeyEventHandlerBase);
        void'(DownGameKeyEventHandlerBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DownGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(longint this_, longint p_playerGameInput);
    longint l_playerGameInput = p_playerGameInput;
    if (jt(jnot(jm_contains_1__hO__xPlayerGameInput(DownGameKeyEventHandlerBase__uget_list(this_), l_playerGameInput)))) begin
        void'(jm_add_1__hO__xPlayerGameInput(DownGameKeyEventHandlerBase__uget_list(this_), l_playerGameInput));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint DownGameKeyEventHandlerBase__m_removeAllListeners_0(longint this_);
    void'(jm_clear_0(DownGameKeyEventHandlerBase__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeAllListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(DownGameKeyEventHandlerBase__uget_list(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(DownGameKeyEventHandlerBase__uget_list(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    begin
        longint l_index = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this_));
        bit jfirst_N68254 = 1'b1;
        while (1) begin
            jfirst_N68254 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            while (1) begin
                longint l_playerGameInput = jr_aget(jgetf_objectArray(DownGameKeyEventHandlerBase__uget_list(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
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
static function longint DownGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_downGameKeyEventListenerInterface = l_eventListenerInterface;
    void'(jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(l_downGameKeyEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DownGameKeyEventHandlerBase__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownGameKeyEventHandlerBase__uget_list(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_eventListenerInterface = 0;
        longint l_size = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            while (jt(jb(l_index < l_size))) begin
                while (1) begin
                    l_eventListenerInterface = jm_get_1__hI(DownGameKeyEventHandlerBase__uget_list(this_), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_LISTENER_LABEL()));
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
                    void'(jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(this_), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this_)), this_, jgetf_TOSTRING(DownGameKeyEventHandlerBase__uget_commonStrings(this_)), l_e));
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
            return jm_toString_0(l_stringBuffer);
            return 0;
        end
    end
endfunction

