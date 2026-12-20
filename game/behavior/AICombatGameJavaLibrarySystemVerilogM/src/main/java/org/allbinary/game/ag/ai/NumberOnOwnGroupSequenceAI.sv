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
// jpackage org.allbinary.game.ag.ai
// jclass NumberOnOwnGroupSequenceAI extends SequenceAI
// jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
static longint NumberOnOwnGroupSequenceAI__sinit = 0; // jglobal
static function longint NumberOnOwnGroupSequenceAI__clinit();
    if (NumberOnOwnGroupSequenceAI__sinit != 0) begin
        return 0;
    end
    NumberOnOwnGroupSequenceAI__sinit = 1;
    void'(SequenceAI__clinit());
    return 0;
endfunction
static function longint NumberOnOwnGroupSequenceAI__initFields(longint this_);
    return 0;
endfunction
static function longint NumberOnOwnGroupSequenceAI__init_4(longint this_, longint p_numberOnSameTeam, longint p_artificialIntelligenceInterface, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_numberOnSameTeam = p_numberOnSameTeam;
    longint l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(SequenceAI__init_3(this_, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(NumberOnOwnGroupSequenceAI__initFields(this_));
    void'(NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this_, l_numberOnSameTeam));
    return 0;
endfunction
static function longint NumberOnOwnGroupSequenceAI__new_4(longint p_numberOnSameTeam, longint p_artificialIntelligenceInterface, longint p_ownerLayerInterface, longint p_gameInput);
    void'(NumberOnOwnGroupSequenceAI__clinit());
    begin
        longint this_ = jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI);
        void'(NumberOnOwnGroupSequenceAI__init_4(this_, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_layerInterface = jm_getOwnerLayerInterface_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = jm_getIndex_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this_)) > l_index))) begin
            longint l_size = jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer(GroupLayerManagerListener__s_getInstance_0(), l_layerInterface);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this_), l_index)) > l_size))) begin
                void'(jm_next_0(this_));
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
    end
endfunction

