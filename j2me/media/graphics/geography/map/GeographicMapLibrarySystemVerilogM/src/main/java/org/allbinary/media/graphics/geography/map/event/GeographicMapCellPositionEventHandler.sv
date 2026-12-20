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
// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
// jfield GeographicMapCellPositionEventHandler list
static longint GeographicMapCellPositionEventHandler__sinit = 0; // jglobal
static longint GeographicMapCellPositionEventHandler__sv_instance = 0; // jglobal
static function longint GeographicMapCellPositionEventHandler__sget_instance();
    void'(GeographicMapCellPositionEventHandler__clinit());
    return GeographicMapCellPositionEventHandler__sv_instance;
endfunction
static function longint GeographicMapCellPositionEventHandler__sset_instance(longint v);
    void'(GeographicMapCellPositionEventHandler__clinit());
    GeographicMapCellPositionEventHandler__sv_instance = v;
    return v;
endfunction
static function longint GeographicMapCellPositionEventHandler__clinit();
    if (GeographicMapCellPositionEventHandler__sinit != 0) begin
        return 0;
    end
    GeographicMapCellPositionEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    GeographicMapCellPositionEventHandler__sv_instance = GeographicMapCellPositionEventHandler__new_0();
    return 0;
endfunction
static function longint GeographicMapCellPositionEventHandler__initFields(longint this_);
    void'(GeographicMapCellPositionEventHandler__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellPositionEventHandler__s_getInstance_0();
    void'(GeographicMapCellPositionEventHandler__clinit());
    return GeographicMapCellPositionEventHandler__sget_instance();
    return 0;
endfunction
static function longint GeographicMapCellPositionEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellPositionEventHandler__initFields(this_));
    return 0;
endfunction
static function longint GeographicMapCellPositionEventHandler__new_0();
    void'(GeographicMapCellPositionEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler);
        void'(GeographicMapCellPositionEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer(longint this_, longint p_miniMapLayer);
    longint l_miniMapLayer = p_miniMapLayer;
    if (jt(jnot(jm_contains_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this_), l_miniMapLayer)))) begin
        void'(jm_add_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this_), l_miniMapLayer));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GeographicMapCellPositionEventHandler__m_removeAllListeners_0(longint this_);
    void'(jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeAllListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(GeographicMapCellPositionEventHandler__uget_list(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    begin
        longint l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this_));
        bit jfirst_N70527 = 1'b1;
        while (1) begin
            jfirst_N70527 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            while (1) begin
                longint l_miniMapLayer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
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
static function longint GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    longint l_list = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this_);
    begin
        longint l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this_));
        bit jfirst_N70966 = 1'b1;
        while (1) begin
            jfirst_N70966 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            while (1) begin
                longint l_miniMapLayer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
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
        longint l_eventListenerInterface = 0;
        longint l_geographicMapCellPositionEventListenerInterface = 0;
        longint l_size = jm_size_0(l_list);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N71374 = 1'b1;
            while (1) begin
                if (!jfirst_N71374) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N71374 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                while (1) begin
                    l_eventListenerInterface = jm_get_1__hI(l_list, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface);
                    void'(jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject));
                    if (jexc != 0) begin
                        break;
                    end
                    break;
                end
                if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                    longint l_e = jexc;
                    jexc = 0;
                    void'(jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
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
        return 0;
    end
endfunction
static function longint GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface);
    void'(jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

