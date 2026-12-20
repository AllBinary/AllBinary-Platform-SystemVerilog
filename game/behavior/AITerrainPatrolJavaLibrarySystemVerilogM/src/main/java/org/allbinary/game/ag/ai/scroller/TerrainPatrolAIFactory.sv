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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
static longint TerrainPatrolAIFactory__sinit = 0; // jglobal
static function longint TerrainPatrolAIFactory__clinit();
    if (TerrainPatrolAIFactory__sinit != 0) begin
        return 0;
    end
    TerrainPatrolAIFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TerrainPatrolAIFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TerrainPatrolAIFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return TerrainPatrolAIFactory__initFields(this_);
endfunction
static function longint TerrainPatrolAIFactory__new_0();
    void'(TerrainPatrolAIFactory__clinit());
    begin
        longint this_ = jnew(jcid_TerrainPatrolAIFactory, jsize_TerrainPatrolAIFactory);
        void'(TerrainPatrolAIFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(longint this_, longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_hashtable = p_hashtable;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(jm_put_2__hUU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220)));
    if (jexc != 0) begin
        return 0;
    end
    return TerrainPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
    return 0;
endfunction

