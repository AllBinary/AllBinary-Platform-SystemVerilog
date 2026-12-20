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
// jpackage org.allbinary.game.terrain
// jclass TerrainEventHandler extends BasicEventHandler
// jfield TerrainEventHandler list
static longint TerrainEventHandler__sinit = 0; // jglobal
static longint TerrainEventHandler__sv_hashtable = 0; // jglobal
static function longint TerrainEventHandler__sget_hashtable();
    void'(TerrainEventHandler__clinit());
    return TerrainEventHandler__sv_hashtable;
endfunction
static function longint TerrainEventHandler__sset_hashtable(longint v);
    void'(TerrainEventHandler__clinit());
    TerrainEventHandler__sv_hashtable = v;
    return v;
endfunction
static function longint TerrainEventHandler__clinit();
    if (TerrainEventHandler__sinit != 0) begin
        return 0;
    end
    TerrainEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    TerrainEventHandler__sv_hashtable = jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint TerrainEventHandler__initFields(longint this_);
    void'(TerrainEventHandler__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TerrainEventHandler__s_init_0();
    void'(TerrainEventHandler__clinit());
    void'(TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TerrainEventHandler__s_getInstance_1__pO(longint p_anyType);
    void'(TerrainEventHandler__clinit());
    begin
        longint l_anyType = p_anyType;
        longint l_eventHandlerCanBeNull = jm_get_1__hO__xAny(TerrainEventHandler__sget_hashtable(), l_anyType);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_eventHandlerCanBeNull == 0))) begin
            l_eventHandlerCanBeNull = TerrainEventHandler__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_2__hOO__xAny_Any(TerrainEventHandler__sget_hashtable(), l_anyType, l_eventHandlerCanBeNull));
            if (jexc != 0) begin
                return 0;
            end
        end
        return l_eventHandlerCanBeNull;
        return 0;
    end
endfunction
static function longint TerrainEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TerrainEventHandler__initFields(this_));
    return 0;
endfunction
static function longint TerrainEventHandler__new_0();
    void'(TerrainEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler);
        void'(TerrainEventHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener(longint this_, longint p_terrainEventListener);
    longint l_terrainEventListener = p_terrainEventListener;
    if (jt(jnot(jm_contains_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this_), l_terrainEventListener)))) begin
        void'(jm_add_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this_), l_terrainEventListener));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint TerrainEventHandler__m_removeAllListeners_0(longint this_);
    void'(jm_clear_0(TerrainEventHandler__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeAllListeners_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface(longint this_, longint p_eventListenerInterface);
    longint l_eventListenerInterface = p_eventListenerInterface;
    void'(jm_remove_1__hO__xEventListenerInterface(TerrainEventHandler__uget_list(this_), l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this_, l_eventListenerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    begin
        longint l_index = jm_size_0(TerrainEventHandler__uget_list(this_));
        bit jfirst_N69463 = 1'b1;
        while (1) begin
            jfirst_N69463 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            while (1) begin
                longint l_terrainEventListener = jm_get_1__hI(TerrainEventHandler__uget_list(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListener, l_eventObject));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
            if (jexc != 0 && (jr_catch(jcid_Exception))) begin
                longint l_e = jexc;
                jexc = 0;
                void'(jm_put_4__hSOSU(TerrainEventHandler__uget_logUtil(this_), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(this_)), this_, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e));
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
static function longint TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(longint this_, longint p_eventObject, longint p_eventListenerInterface);
    longint l_eventObject = p_eventObject;
    longint l_eventListenerInterface = p_eventListenerInterface;
    longint l_terrainEventListenerInterface = l_eventListenerInterface;
    void'(jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListenerInterface, l_eventObject));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

