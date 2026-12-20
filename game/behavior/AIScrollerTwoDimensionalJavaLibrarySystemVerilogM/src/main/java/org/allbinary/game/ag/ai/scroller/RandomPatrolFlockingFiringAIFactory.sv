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
// jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
static longint RandomPatrolFlockingFiringAIFactory__sinit = 0; // jglobal
static function longint RandomPatrolFlockingFiringAIFactory__clinit();
    if (RandomPatrolFlockingFiringAIFactory__sinit != 0) begin
        return 0;
    end
    RandomPatrolFlockingFiringAIFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RandomPatrolFlockingFiringAIFactory__initFields(longint this_);
    return 0;
endfunction
static function longint RandomPatrolFlockingFiringAIFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return RandomPatrolFlockingFiringAIFactory__initFields(this_);
endfunction
static function longint RandomPatrolFlockingFiringAIFactory__new_0();
    void'(RandomPatrolFlockingFiringAIFactory__clinit());
    begin
        longint this_ = jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory);
        void'(RandomPatrolFlockingFiringAIFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(longint this_, longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_hashtable = p_hashtable;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    longint l_artificialIntelligenceInterface = jr_newArray(2);
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(1800, l_ownerLayerInterface, l_gameInput)));
    if (jexc != 0) begin
        return 0;
    end
    return ArrayAI__new_3(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    return 0;
endfunction

