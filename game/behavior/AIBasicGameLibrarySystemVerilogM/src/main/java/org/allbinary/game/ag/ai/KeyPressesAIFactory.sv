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
// jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
static longint KeyPressesAIFactory__sinit = 0; // jglobal
static function longint KeyPressesAIFactory__clinit();
    if (KeyPressesAIFactory__sinit != 0) begin
        return 0;
    end
    KeyPressesAIFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint KeyPressesAIFactory__initFields(longint this_);
    return 0;
endfunction
static function longint KeyPressesAIFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return KeyPressesAIFactory__initFields(this_);
endfunction
static function longint KeyPressesAIFactory__new_0();
    void'(KeyPressesAIFactory__clinit());
    begin
        longint this_ = jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory);
        void'(KeyPressesAIFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(longint this_, longint p_hashtable, longint p_ownerLayerInterface, longint p_gameInput);
    longint l_hashtable = p_hashtable;
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    longint l_gameInput = p_gameInput;
    longint l_isSingleKeyProcessing = jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    if (jt(l_isSingleKeyProcessing)) begin
        return KeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
    end else begin
        return MultiKeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
    end
    return 0;
endfunction

