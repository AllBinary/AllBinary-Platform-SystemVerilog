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
// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
// jfield CompleteMotionGestureInputEventHandler list
static longint CompleteMotionGestureInputEventHandler__sinit = 0; // jglobal
static longint CompleteMotionGestureInputEventHandler__sv_SINGLETON = 0; // jglobal
static function longint CompleteMotionGestureInputEventHandler__sget_SINGLETON();
    void'(CompleteMotionGestureInputEventHandler__clinit());
    return CompleteMotionGestureInputEventHandler__sv_SINGLETON;
endfunction
static function longint CompleteMotionGestureInputEventHandler__sset_SINGLETON(longint v);
    void'(CompleteMotionGestureInputEventHandler__clinit());
    CompleteMotionGestureInputEventHandler__sv_SINGLETON = v;
    return v;
endfunction
static function longint CompleteMotionGestureInputEventHandler__clinit();
    if (CompleteMotionGestureInputEventHandler__sinit != 0) begin
        return 0;
    end
    CompleteMotionGestureInputEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    CompleteMotionGestureInputEventHandler__sv_SINGLETON = CompleteMotionGestureInputEventHandler__new_0();
    return 0;
endfunction
static function longint CompleteMotionGestureInputEventHandler__initFields(longint this_);
    void'(CompleteMotionGestureInputEventHandler__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompleteMotionGestureInputEventHandler__s_getInstance_0();
    void'(CompleteMotionGestureInputEventHandler__clinit());
    return CompleteMotionGestureInputEventHandler__sget_SINGLETON();
    return 0;
endfunction
static function longint CompleteMotionGestureInputEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompleteMotionGestureInputEventHandler__initFields(this_));
    return 0;
endfunction
static function longint CompleteMotionGestureInputEventHandler__new_0();
    void'(CompleteMotionGestureInputEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler);
        void'(CompleteMotionGestureInputEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener(longint this_, longint p_completeMotionGestureInputEventListener);
    longint l_completeMotionGestureInputEventListener = p_completeMotionGestureInputEventListener;
    if (jt(jnot(jm_contains_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this_), l_completeMotionGestureInputEventListener)))) begin
        void'(jm_add_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this_), l_completeMotionGestureInputEventListener));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint CompleteMotionGestureInputEventHandler__m_removeAllListeners_0(longint this_);
    void'(jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeAllListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(CompleteMotionGestureInputEventHandler__uget_list(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    begin
        longint l_index = jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(this_));
        bit jfirst_N67801 = 1'b1;
        while (1) begin
            jfirst_N67801 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            while (1) begin
                longint l_completeMotionGestureInputEventListener = jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListener, l_eventObject));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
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
static function longint CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_completeMotionGestureInputEventListenerInterface = l_eventListenerInterface;
    void'(jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

