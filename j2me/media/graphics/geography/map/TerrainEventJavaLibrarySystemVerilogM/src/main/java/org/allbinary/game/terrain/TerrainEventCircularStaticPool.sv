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
// jclass TerrainEventCircularStaticPool extends Object
// jfield TerrainEventCircularStaticPool EVENT_POOL
static longint TerrainEventCircularStaticPool__sinit = 0; // jglobal
static longint TerrainEventCircularStaticPool__sv_instance = 0; // jglobal
static function longint TerrainEventCircularStaticPool__sget_instance();
    void'(TerrainEventCircularStaticPool__clinit());
    return TerrainEventCircularStaticPool__sv_instance;
endfunction
static function longint TerrainEventCircularStaticPool__sset_instance(longint v);
    void'(TerrainEventCircularStaticPool__clinit());
    TerrainEventCircularStaticPool__sv_instance = v;
    return v;
endfunction
static function longint TerrainEventCircularStaticPool__clinit();
    if (TerrainEventCircularStaticPool__sinit != 0) begin
        return 0;
    end
    TerrainEventCircularStaticPool__sinit = 1;
    void'(Object__clinit());
    TerrainEventCircularStaticPool__sv_instance = TerrainEventCircularStaticPool__new_0();
    return 0;
endfunction
static function longint TerrainEventCircularStaticPool__initFields(longint this_);
    void'(TerrainEventCircularStaticPool__uset_EVENT_POOL(this_, AllBinaryEventCircularPool__new_1(20)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TerrainEventCircularStaticPool__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return TerrainEventCircularStaticPool__initFields(this_);
endfunction
static function longint TerrainEventCircularStaticPool__new_0();
    void'(TerrainEventCircularStaticPool__clinit());
    begin
        longint this_ = jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool);
        void'(TerrainEventCircularStaticPool__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TerrainEventCircularStaticPool__s_getInstance_0();
    void'(TerrainEventCircularStaticPool__clinit());
    return TerrainEventCircularStaticPool__sget_instance();
    return 0;
endfunction
static function longint TerrainEventCircularStaticPool__m_init_0(longint this_);
    void'(jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(TerrainEventCircularStaticPool__uget_EVENT_POOL(this_), TerrainEventFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo(longint this_, longint p_basicTerrainInfo);
    longint l_basicTerrainInfo = p_basicTerrainInfo;
    longint l_trackingEvent = jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(l_trackingEvent, l_basicTerrainInfo));
    if (jexc != 0) begin
        return 0;
    end
    return l_trackingEvent;
    return 0;
endfunction

