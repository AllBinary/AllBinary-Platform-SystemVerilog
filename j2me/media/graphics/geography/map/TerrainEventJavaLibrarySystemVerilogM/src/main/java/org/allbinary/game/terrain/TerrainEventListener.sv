// Generated Code Do Not Modify
// jpackage org.allbinary.game.terrain
// jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
// jfield TerrainEventListener list
static longint TerrainEventListener__sinit = 0; // jglobal
static function longint TerrainEventListener__clinit();
    if (TerrainEventListener__sinit != 0) begin
        return 0;
    end
    TerrainEventListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TerrainEventListener__initFields(longint this_);
    void'(TerrainEventListener__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TerrainEventListener__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return TerrainEventListener__initFields(this_);
endfunction
static function longint TerrainEventListener__new_0();
    void'(TerrainEventListener__clinit());
    begin
        longint this_ = jnew(jcid_TerrainEventListener, jsize_TerrainEventListener);
        void'(TerrainEventListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent(longint this_, longint p_terrainEvent);
    longint l_terrainEvent = p_terrainEvent;
    void'(jm_clear_0(TerrainEventListener__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xTerrainEvent(TerrainEventListener__uget_list(this_), l_terrainEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TerrainEventListener__m_getList_0(longint this_);
    return TerrainEventListener__uget_list(this_);
    return 0;
endfunction

