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
// jclass ComboSequenceAI extends SequenceAI
static longint ComboSequenceAI__sinit = 0; // jglobal
static function longint ComboSequenceAI__clinit();
    if (ComboSequenceAI__sinit != 0) begin
        return 0;
    end
    ComboSequenceAI__sinit = 1;
    void'(SequenceAI__clinit());
    return 0;
endfunction
static function longint ComboSequenceAI__initFields(longint this_);
    return 0;
endfunction
static function longint ComboSequenceAI__init_3(longint this_, longint p_artificialIntelligenceInterface, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(SequenceAI__init_3(this_, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(ComboSequenceAI__initFields(this_));
    return 0;
endfunction
static function longint ComboSequenceAI__new_3(longint p_artificialIntelligenceInterface, longint p_ownerLayerInterface, longint p_gameInput);
    void'(ComboSequenceAI__clinit());
    begin
        longint this_ = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI);
        void'(ComboSequenceAI__init_3(this_, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_artificialIntelligenceInterfaceArray = jm_getArtificialIntelligenceInterface_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_artificialIntelligenceInterfaceArray);
        begin
            longint l_index = 0;
            bit jfirst_N70259 = 1'b1;
            while (1) begin
                if (!jfirst_N70259) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N70259 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                void'(jm_setIndex_1__hI(this_, l_index));
                if (jexc != 0) begin
                    break;
                end
                void'(SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this_, l_allBinaryLayerManager));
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

