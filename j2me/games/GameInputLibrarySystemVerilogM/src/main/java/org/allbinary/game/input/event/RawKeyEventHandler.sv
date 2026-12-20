//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass RawKeyEventHandler extends Object
// jfield RawKeyEventHandler logUtil eventListenerInterfaceList
static longint RawKeyEventHandler__sinit = 0; // jglobal
static longint RawKeyEventHandler__sv_instance = 0; // jglobal
static function longint RawKeyEventHandler__sget_instance();
    void'(RawKeyEventHandler__clinit());
    return RawKeyEventHandler__sv_instance;
endfunction
static function longint RawKeyEventHandler__sset_instance(longint v);
    void'(RawKeyEventHandler__clinit());
    RawKeyEventHandler__sv_instance = v;
    return v;
endfunction
static longint RawKeyEventHandler__sv_TOTAL_LISTENERS = 0; // jglobal
static function longint RawKeyEventHandler__sget_TOTAL_LISTENERS();
    void'(RawKeyEventHandler__clinit());
    return RawKeyEventHandler__sv_TOTAL_LISTENERS;
endfunction
static function longint RawKeyEventHandler__sset_TOTAL_LISTENERS(longint v);
    void'(RawKeyEventHandler__clinit());
    RawKeyEventHandler__sv_TOTAL_LISTENERS = v;
    return v;
endfunction
static longint RawKeyEventHandler__sv_LISTENER_LABEL = 0; // jglobal
static function longint RawKeyEventHandler__sget_LISTENER_LABEL();
    void'(RawKeyEventHandler__clinit());
    return RawKeyEventHandler__sv_LISTENER_LABEL;
endfunction
static function longint RawKeyEventHandler__sset_LISTENER_LABEL(longint v);
    void'(RawKeyEventHandler__clinit());
    RawKeyEventHandler__sv_LISTENER_LABEL = v;
    return v;
endfunction
static function longint RawKeyEventHandler__clinit();
    if (RawKeyEventHandler__sinit != 0) begin
        return 0;
    end
    RawKeyEventHandler__sinit = 1;
    void'(Object__clinit());
    RawKeyEventHandler__sv_instance = RawKeyEventHandler__new_0();
    RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_str("Total Listeners: ");
    RawKeyEventHandler__sv_LISTENER_LABEL = jr_str(" Listener: ");
    return 0;
endfunction
static function longint RawKeyEventHandler__initFields(longint this_);
    void'(RawKeyEventHandler__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RawKeyEventHandler__s_getInstance_0();
    void'(RawKeyEventHandler__clinit());
    return RawKeyEventHandler__sget_instance();
    return 0;
endfunction
static function longint RawKeyEventHandler__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RawKeyEventHandler__initFields(this_));
    void'(RawKeyEventHandler__uset_eventListenerInterfaceList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RawKeyEventHandler__new_0();
    void'(RawKeyEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler);
        void'(RawKeyEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RawKeyEventHandler__m_removeAllListeners_0(longint this_);
    void'(RawKeyEventHandler__uset_eventListenerInterfaceList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList(longint this_, longint p_vector);
    longint l_vector = p_vector;
    longint l_eventListenerInterface = 0;
    longint l_size = jm_size_0(l_vector);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N68223 = 1'b1;
        while (1) begin
            if (!jfirst_N68223) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N68223 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index);
            if (jexc != 0) begin
                break;
            end
            void'(jm_addListener_1__hO__xRawKeyEventListener(this_, l_eventListenerInterface));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    if (jt(jnot(jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface)))) begin
        void'(jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    if (jt(jnot(jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface)))) begin
        void'(jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RawKeyEventHandler__m_fireEvent_3__pIIZ(longint this_, longint p_keyCode, longint p_deviceId, longint p_repeated);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    longint l_repeated = p_repeated;
    longint l_eventListenerInterface = 0;
    longint l_index = 0;
    while (jt(jb(l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this_))))) begin
        while (1) begin
            l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this_), l_index);
            if (jexc != 0) begin
                break;
            end
            void'(jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener(this_, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) begin
                    break;
                end
                void'(jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
                if (jexc != 0) begin
                    break;
                end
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
endfunction
static function longint RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener(longint this_, longint p_keyCode, longint p_deviceId, longint p_repeated, longint p_eventListenerInterface);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    longint l_repeated = p_repeated;
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_onEventRaw_3__hIIZ(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RawKeyEventHandler__m_getEventListenerInterfaceListP_0(longint this_);
    return RawKeyEventHandler__uget_eventListenerInterfaceList(this_);
    return 0;
endfunction
static function longint RawKeyEventHandler__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_eventListenerInterface = 0;
        longint l_index = 0;
        while (jt(jb(l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this_))))) begin
            while (1) begin
                l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL()));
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
                begin
                    longint l_commonStrings = CommonStrings__s_getInstance_0();
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_TOSTRING(l_commonStrings), l_e));
                    if (jexc != 0) begin
                        break;
                    end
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
endfunction

