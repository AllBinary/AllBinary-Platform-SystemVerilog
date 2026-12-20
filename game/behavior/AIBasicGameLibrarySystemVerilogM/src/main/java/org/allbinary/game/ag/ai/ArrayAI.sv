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
// jclass ArrayAI extends BasicAI
// jfield ArrayAI artificialIntelligenceInterfaceArray
static longint ArrayAI__sinit = 0; // jglobal
static function longint ArrayAI__clinit();
    if (ArrayAI__sinit != 0) begin
        return 0;
    end
    ArrayAI__sinit = 1;
    void'(BasicAI__clinit());
    return 0;
endfunction
static function longint ArrayAI__initFields(longint this_);
    return 0;
endfunction
static function longint ArrayAI__init_3(longint this_, longint p_artificialIntelligenceInterface, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(ArrayAI__initFields(this_));
    void'(ArrayAI__uset_artificialIntelligenceInterfaceArray(this_, l_artificialIntelligenceInterface));
    return 0;
endfunction
static function longint ArrayAI__new_3(longint p_artificialIntelligenceInterface, longint p_ownerLayerInterface, longint p_gameInput);
    void'(ArrayAI__clinit());
    begin
        longint this_ = jnew(jcid_ArrayAI, jsize_ArrayAI);
        void'(ArrayAI__init_3(this_, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_size = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this_));
    begin
        longint l_index = 0;
        bit jfirst_N70209 = 1'b1;
        while (1) begin
            if (!jfirst_N70209) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N70209 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            void'(jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this_), l_index), l_allBinaryLayerManager));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ArrayAI__m_getArtificialIntelligenceInterface_0(longint this_);
    return ArrayAI__uget_artificialIntelligenceInterfaceArray(this_);
    return 0;
endfunction

