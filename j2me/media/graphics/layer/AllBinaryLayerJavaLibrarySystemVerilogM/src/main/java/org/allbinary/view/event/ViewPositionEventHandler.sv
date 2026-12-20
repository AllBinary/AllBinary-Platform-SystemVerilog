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
// jpackage org.allbinary.view.event
// jclass ViewPositionEventHandler extends BasicEventHandler
// jfield ViewPositionEventHandler list
static longint ViewPositionEventHandler__sinit = 0; // jglobal
static longint ViewPositionEventHandler__sv_SINGLETON = 0; // jglobal
static function longint ViewPositionEventHandler__sget_SINGLETON();
    void'(ViewPositionEventHandler__clinit());
    return ViewPositionEventHandler__sv_SINGLETON;
endfunction
static function longint ViewPositionEventHandler__sset_SINGLETON(longint v);
    void'(ViewPositionEventHandler__clinit());
    ViewPositionEventHandler__sv_SINGLETON = v;
    return v;
endfunction
static function longint ViewPositionEventHandler__clinit();
    if (ViewPositionEventHandler__sinit != 0) begin
        return 0;
    end
    ViewPositionEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    ViewPositionEventHandler__sv_SINGLETON = ViewPositionEventHandler__new_0();
    return 0;
endfunction
static function longint ViewPositionEventHandler__initFields(longint this_);
    void'(ViewPositionEventHandler__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ViewPositionEventHandler__s_getInstance_0();
    void'(ViewPositionEventHandler__clinit());
    return ViewPositionEventHandler__sget_SINGLETON();
    return 0;
endfunction
static function longint ViewPositionEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ViewPositionEventHandler__initFields(this_));
    return 0;
endfunction
static function longint ViewPositionEventHandler__new_0();
    void'(ViewPositionEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler);
        void'(ViewPositionEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    if (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this_), l_layerInterface)))) begin
        void'(jm_add_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this_), l_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint ViewPositionEventHandler__m_removeAllListeners_0(longint this_);
    void'(jm_clear_0(ViewPositionEventHandler__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeAllListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(ViewPositionEventHandler__uget_list(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    begin
        longint l_index = jm_size_0(ViewPositionEventHandler__uget_list(this_));
        bit jfirst_N69701 = 1'b1;
        while (1) begin
            jfirst_N69701 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            while (1) begin
                longint l_layerInterface = jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_onChangeEvent_1__hO__xViewPositionEvent(l_layerInterface, l_eventObject));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(ViewPositionEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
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
static function longint ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_viewPositionEventListenerInterface = (l_eventListenerInterface);
    void'(jm_onChangeEvent_1__hO__xViewPositionEvent(l_viewPositionEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

