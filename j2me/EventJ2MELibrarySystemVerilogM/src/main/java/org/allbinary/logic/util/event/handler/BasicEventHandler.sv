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
// jpackage org.allbinary.logic.util.event.handler
// jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
// jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
static longint BasicEventHandler__sinit = 0; // jglobal
static function longint BasicEventHandler__clinit();
    if (BasicEventHandler__sinit != 0) begin
        return 0;
    end
    BasicEventHandler__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicEventHandler__initFields(longint this_);
    void'(BasicEventHandler__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__uset_eventStrings(this_, EventStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicEventHandler__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__initFields(this_));
    void'(BasicEventHandler__uset_eventListenerInterfaceList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicEventHandler__new_0();
    void'(BasicEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_BasicEventHandler, jsize_BasicEventHandler);
        void'(BasicEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicEventHandler__m_removeAllListeners_0(longint this_);
    void'(BasicEventHandler__uset_eventListenerInterfaceList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicEventHandler__m_addListeners_1__pO__xBasicArrayList(longint this_, longint p_vector);
    longint l_vector = p_vector;
    longint l_eventListenerInterface = 0;
    longint l_size = jm_size_0(l_vector);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N68515 = 1'b1;
        while (1) begin
            if (!jfirst_N68515) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N68515 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index);
            if (jexc != 0) begin
                break;
            end
            void'(jm_addListenerInterface_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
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
static function longint BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList(longint this_, longint p_vector);
    longint l_vector = p_vector;
    longint l_eventListenerInterface = 0;
    longint l_size = jm_size_0(l_vector);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N68815 = 1'b1;
        while (1) begin
            if (!jfirst_N68815) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N68815 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            l_eventListenerInterface = jm_get_1__hI(l_vector, l_index);
            if (jexc != 0) begin
                break;
            end
            void'(jm_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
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
static function longint BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    if (jt(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface)))) begin
        void'(jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    if (jt(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface)))) begin
        void'(jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = 0;
    longint l_index = 0;
    while (jt(jb(l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this_))))) begin
        while (1) begin
            l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this_), l_index);
            if (jexc != 0) begin
                break;
            end
            void'(jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(this_, l_eventObject, l_eventListenerInterface));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(BasicEventHandler__uget_eventStrings(this_)), l_e));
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
endfunction
static function longint BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_onEvent_1__hO__xAllBinaryEventObject(l_eventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicEventHandler__m_getEventListenerInterfaceListP_0(longint this_);
    return BasicEventHandler__uget_eventListenerInterfaceList(this_);
    return 0;
endfunction
static function longint BasicEventHandler__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LISTENERS(BasicEventHandler__uget_eventStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_eventListenerInterface = 0;
        longint l_index = 0;
        while (jt(jb(l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this_))))) begin
            while (1) begin
                l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, jgetf_LISTENER_LABEL(BasicEventHandler__uget_eventStrings(this_))));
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
                void'(jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this_)), this_, jgetf_TOSTRING(BasicEventHandler__uget_commonStrings(this_)), l_e));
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
endfunction

