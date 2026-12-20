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
// jclass SequenceAI extends ArrayAI
// jfield SequenceAI index
static longint SequenceAI__sinit = 0; // jglobal
static longint SequenceAI__sv_SEQUENCE_AI = 0; // jglobal
static function longint SequenceAI__sget_SEQUENCE_AI();
    void'(SequenceAI__clinit());
    return SequenceAI__sv_SEQUENCE_AI;
endfunction
static function longint SequenceAI__sset_SEQUENCE_AI(longint v);
    void'(SequenceAI__clinit());
    SequenceAI__sv_SEQUENCE_AI = v;
    return v;
endfunction
static function longint SequenceAI__clinit();
    if (SequenceAI__sinit != 0) begin
        return 0;
    end
    SequenceAI__sinit = 1;
    void'(ArrayAI__clinit());
    SequenceAI__sv_SEQUENCE_AI = jr_str("Sequence AI");
    return 0;
endfunction
static function longint SequenceAI__initFields(longint this_);
    return 0;
endfunction
static function longint SequenceAI__init_3(longint this_, longint p_artificialIntelligenceInterfaceArray, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_artificialIntelligenceInterfaceArray = p_artificialIntelligenceInterfaceArray;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    void'(ArrayAI__init_3(this_, l_artificialIntelligenceInterfaceArray, l_ownerLayerInterface, l_gameInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(SequenceAI__initFields(this_));
    return 0;
endfunction
static function longint SequenceAI__new_3(longint p_artificialIntelligenceInterfaceArray, longint p_ownerLayerInterface, longint p_gameInput);
    void'(SequenceAI__clinit());
    begin
        longint this_ = jnew(jcid_SequenceAI, jsize_SequenceAI);
        void'(SequenceAI__init_3(this_, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    void'(jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(jm_getArtificialIntelligenceInterface_0(this_), SequenceAI__uget_index(this_)), l_allBinaryLayerManager));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SequenceAI__m_next_0(longint this_);
    void'(SequenceAI__uset_index(this_, ji(SequenceAI__uget_index(this_) + 1)));
    begin
        longint l_artificialIntelligenceInterface = jm_getSelectedArtificialIntelligenceInterface_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jm_getId_0(l_artificialIntelligenceInterface) == ArtificialIntelligence__sget_AI_ID()))) begin
            longint l_artificialIntelligenceTransitionInterface = l_artificialIntelligenceInterface;
            void'(jm_transition_0(l_artificialIntelligenceTransitionInterface));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint SequenceAI__m_getIndex_0(longint this_);
    return SequenceAI__uget_index(this_);
    return 0;
endfunction
static function longint SequenceAI__m_setIndex_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(SequenceAI__uset_index(this_, l_index));
    return 0;
endfunction
static function longint SequenceAI__m_getSelectedArtificialIntelligenceInterface_0(longint this_);
    return jr_aget(jm_getArtificialIntelligenceInterface_0(this_), SequenceAI__uget_index(this_));
    return 0;
endfunction
static function longint SequenceAI__m_getName_0(longint this_);
    return SequenceAI__sget_SEQUENCE_AI();
    return 0;
endfunction
static function longint SequenceAI__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, ArrayAI__m_toString_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Selected AI: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getSelectedArtificialIntelligenceInterface_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

