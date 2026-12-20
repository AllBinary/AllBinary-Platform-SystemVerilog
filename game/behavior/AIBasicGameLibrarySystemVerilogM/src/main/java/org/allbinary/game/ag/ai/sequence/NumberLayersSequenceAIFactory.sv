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
// jpackage org.allbinary.game.ag.ai.sequence
// jclass NumberLayersSequenceAIFactory extends Object
static longint NumberLayersSequenceAIFactory__sinit = 0; // jglobal
static function longint NumberLayersSequenceAIFactory__clinit();
    if (NumberLayersSequenceAIFactory__sinit != 0) begin
        return 0;
    end
    NumberLayersSequenceAIFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NumberLayersSequenceAIFactory__initFields(longint this_);
    return 0;
endfunction
static function longint NumberLayersSequenceAIFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NumberLayersSequenceAIFactory__initFields(this_);
endfunction
static function longint NumberLayersSequenceAIFactory__new_0();
    void'(NumberLayersSequenceAIFactory__clinit());
    begin
        longint this_ = jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory);
        void'(NumberLayersSequenceAIFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput(longint this_, longint p_numberOfEnemiesLeft, longint p_artificialIntelligenceInterface, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_numberOfEnemiesLeft = p_numberOfEnemiesLeft;
    longint l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    return NumberLayersSequenceAI__new_4(l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    return 0;
endfunction

