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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
static longint BasicRandomAIFactory__sinit = 0; // jglobal
static function longint BasicRandomAIFactory__clinit();
    if (BasicRandomAIFactory__sinit != 0) begin
        return 0;
    end
    BasicRandomAIFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicRandomAIFactory__initFields(longint this_);
    return 0;
endfunction
static function longint BasicRandomAIFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BasicRandomAIFactory__initFields(this_);
endfunction
static function longint BasicRandomAIFactory__new_0();
    void'(BasicRandomAIFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory);
        void'(BasicRandomAIFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(longint this_, longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_hashtable = p_hashtable;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    longint l_visitor = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR());
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_visitor == 0))) begin
        void'(jthrow(Exception__new_1(jr_str("No Visitor Provided"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_inputProbability = jm_get_1__hO__xAny(l_hashtable, InputProbability__sget_INPUT_PROBABILITY());
        if (jexc != 0) begin
            return 0;
        end
        return BasicRandomAI__new_4(l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor);
        return 0;
    end
endfunction

