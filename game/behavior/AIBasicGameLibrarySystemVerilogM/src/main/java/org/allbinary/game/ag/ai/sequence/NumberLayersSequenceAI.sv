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
// jclass NumberLayersSequenceAI extends SequenceAI
// jfield NumberLayersSequenceAI numberOfLayersLeft
static longint NumberLayersSequenceAI__sinit = 0; // jglobal
static function longint NumberLayersSequenceAI__clinit();
    if (NumberLayersSequenceAI__sinit != 0) begin
        return 0;
    end
    NumberLayersSequenceAI__sinit = 1;
    void'(SequenceAI__clinit());
    return 0;
endfunction
static function longint NumberLayersSequenceAI__initFields(longint this_);
    return 0;
endfunction
static function longint NumberLayersSequenceAI__init_4(longint this_, longint p_numberOfEnemiesLeft, longint p_artificialIntelligenceInterface, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_numberOfEnemiesLeft = p_numberOfEnemiesLeft;
    longint l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(SequenceAI__init_3(this_, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(NumberLayersSequenceAI__initFields(this_));
    void'(NumberLayersSequenceAI__uset_numberOfLayersLeft(this_, l_numberOfEnemiesLeft));
    return 0;
endfunction
static function longint NumberLayersSequenceAI__new_4(longint p_numberOfEnemiesLeft, longint p_artificialIntelligenceInterface, longint p_ownerLayerInterface, longint p_gameInput);
    void'(NumberLayersSequenceAI__clinit());
    begin
        longint this_ = jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI);
        void'(NumberLayersSequenceAI__init_4(this_, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    if (jt(jb(jm_getIndex_0(this_) == 0))) begin
        if (jt(jb(jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this_)))) begin
            void'(jm_setIndex_1__hI(this_, 1));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    void'(SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this_, l_allBinaryLayerManager));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

