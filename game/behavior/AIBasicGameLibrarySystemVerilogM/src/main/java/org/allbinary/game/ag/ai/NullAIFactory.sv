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
// jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
static longint NullAIFactory__sinit = 0; // jglobal
static longint NullAIFactory__sv_NULL_AI = 0; // jglobal
static function longint NullAIFactory__sget_NULL_AI();
    void'(NullAIFactory__clinit());
    return NullAIFactory__sv_NULL_AI;
endfunction
static function longint NullAIFactory__sset_NULL_AI(longint v);
    void'(NullAIFactory__clinit());
    NullAIFactory__sv_NULL_AI = v;
    return v;
endfunction
static function longint NullAIFactory__clinit();
    if (NullAIFactory__sinit != 0) begin
        return 0;
    end
    NullAIFactory__sinit = 1;
    void'(Object__clinit());
    NullAIFactory__sv_NULL_AI = NullAI__new_0();
    return 0;
endfunction
static function longint NullAIFactory__initFields(longint this_);
    return 0;
endfunction
static function longint NullAIFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullAIFactory__initFields(this_);
endfunction
static function longint NullAIFactory__new_0();
    void'(NullAIFactory__clinit());
    begin
        longint this_ = jnew(jcid_NullAIFactory, jsize_NullAIFactory);
        void'(NullAIFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(longint this_, longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_hashtable = p_hashtable;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    return NullAIFactory__sget_NULL_AI();
    return 0;
endfunction
static function longint NullAIFactory__s_getInstance_0();
    void'(NullAIFactory__clinit());
    return NullAIFactory__sget_NULL_AI();
    return 0;
endfunction

