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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEventHandler extends BasicEventHandler
// jfield LayerManagerEventHandler list CREATE DELETE
static longint LayerManagerEventHandler__sinit = 0; // jglobal
static longint LayerManagerEventHandler__sv_instance = 0; // jglobal
static function longint LayerManagerEventHandler__sget_instance();
    void'(LayerManagerEventHandler__clinit());
    return LayerManagerEventHandler__sv_instance;
endfunction
static function longint LayerManagerEventHandler__sset_instance(longint v);
    void'(LayerManagerEventHandler__clinit());
    LayerManagerEventHandler__sv_instance = v;
    return v;
endfunction
static function longint LayerManagerEventHandler__clinit();
    if (LayerManagerEventHandler__sinit != 0) begin
        return 0;
    end
    LayerManagerEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0();
    return 0;
endfunction
static function longint LayerManagerEventHandler__initFields(longint this_);
    void'(LayerManagerEventHandler__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManagerEventHandler__uset_CREATE(this_, jr_str("Create")));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManagerEventHandler__uset_DELETE(this_, jr_str("Delete")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerManagerEventHandler__s_getInstance_0();
    void'(LayerManagerEventHandler__clinit());
    return LayerManagerEventHandler__sget_instance();
    return 0;
endfunction
static function longint LayerManagerEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManagerEventHandler__initFields(this_));
    return 0;
endfunction
static function longint LayerManagerEventHandler__new_0();
    void'(LayerManagerEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler);
        void'(LayerManagerEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener(longint this_, longint p_layerManagerEventListener);
    longint l_layerManagerEventListener = p_layerManagerEventListener;
    if (jt(jnot(jm_contains_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this_), l_layerManagerEventListener)))) begin
        void'(jm_add_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this_), l_layerManagerEventListener));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint LayerManagerEventHandler__m_removeAllListeners_0(longint this_);
    void'(jm_clear_0(LayerManagerEventHandler__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeAllListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(LayerManagerEventHandler__uget_list(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    begin
        longint l_index = jm_size_0(LayerManagerEventHandler__uget_list(this_));
        bit jfirst_N68378 = 1'b1;
        while (1) begin
            jfirst_N68378 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            while (1) begin
                longint l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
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
static function longint LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    begin
        longint l_index = jm_size_0(LayerManagerEventHandler__uget_list(this_));
        bit jfirst_N68870 = 1'b1;
        while (1) begin
            jfirst_N68870 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            while (1) begin
                longint l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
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
        longint l_eventListenerInterfaceList = LayerManagerEventHandler__uget_eventListenerInterfaceList(this_);
        longint l_eventListenerInterface = 0;
        longint l_layerManagerEventListenerInterface = 0;
        longint l_listenerIndex = 0;
        while (jt(jb(l_listenerIndex < jm_size_0(l_eventListenerInterfaceList)))) begin
            while (1) begin
                l_eventListenerInterface = jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex);
                if (jexc != 0) begin
                    break;
                end
                l_layerManagerEventListenerInterface = (l_eventListenerInterface);
                void'(jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jexc != 0) begin
                break;
            end
            l_listenerIndex = ji(l_listenerIndex + 1);
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_layerManagerEventListenerInterface = (l_eventListenerInterface);
    void'(jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

