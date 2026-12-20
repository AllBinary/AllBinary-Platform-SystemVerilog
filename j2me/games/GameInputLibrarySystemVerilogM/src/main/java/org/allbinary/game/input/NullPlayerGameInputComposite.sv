//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
static longint NullPlayerGameInputComposite__sinit = 0; // jglobal
static longint NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = 0; // jglobal
static function longint NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE();
    void'(NullPlayerGameInputComposite__clinit());
    return NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE;
endfunction
static function longint NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE(longint v);
    void'(NullPlayerGameInputComposite__clinit());
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = v;
    return v;
endfunction
static function longint NullPlayerGameInputComposite__clinit();
    if (NullPlayerGameInputComposite__sinit != 0) begin
        return 0;
    end
    NullPlayerGameInputComposite__sinit = 1;
    void'(Object__clinit());
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = NullPlayerGameInputComposite__new_0();
    return 0;
endfunction
static function longint NullPlayerGameInputComposite__initFields(longint this_);
    return 0;
endfunction
static function longint NullPlayerGameInputComposite__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullPlayerGameInputComposite__initFields(this_);
endfunction
static function longint NullPlayerGameInputComposite__new_0();
    void'(NullPlayerGameInputComposite__clinit());
    begin
        longint this_ = jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite);
        void'(NullPlayerGameInputComposite__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullPlayerGameInputComposite__m_getName_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    return 0;
endfunction
static function longint NullPlayerGameInputComposite__m_initInputProcessors_0(longint this_);
    return 0;
endfunction
static function longint NullPlayerGameInputComposite__m_getPlayerGameInput_0(longint this_);
    return NoPlayerGameInput__s_getInstance_0();
    return 0;
endfunction

