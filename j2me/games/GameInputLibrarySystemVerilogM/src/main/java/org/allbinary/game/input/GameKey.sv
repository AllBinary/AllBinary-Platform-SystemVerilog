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
// jpackage org.allbinary.game.input
// jclass GameKey extends Input
static longint GameKey__sinit = 0; // jglobal
static longint GameKey__sv_NULL_GAME_KEY = 0; // jglobal
static function longint GameKey__sget_NULL_GAME_KEY();
    void'(GameKey__clinit());
    return GameKey__sv_NULL_GAME_KEY;
endfunction
static function longint GameKey__sset_NULL_GAME_KEY(longint v);
    void'(GameKey__clinit());
    GameKey__sv_NULL_GAME_KEY = v;
    return v;
endfunction
static function longint GameKey__clinit();
    if ((GameKey__sinit != 0)) begin
        return 0;
    end
    GameKey__sinit = 1;
    void'(Input__clinit());
    GameKey__sv_NULL_GAME_KEY = GameKey__new_2(((-1)), jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
    return 0;
endfunction
static function longint GameKey__initFields(longint this_);
    return 0;
endfunction
static function longint GameKey__init_2(longint this_, longint p_key, longint p_name);
    longint l_key = p_key;
    longint l_name = p_name;
    void'(Input__init_2(this_, l_key, l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameKey__initFields(this_));
    return 0;
endfunction
static function longint GameKey__new_2(longint p_key, longint p_name);
    void'(GameKey__clinit());
    begin
        longint this_ = jnew(jcid_GameKey, jsize_GameKey);
        void'(GameKey__init_2(this_, p_key, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameKey__m_toString_0(longint this_);
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameKey ")), Input__m_toString_0(this_)));
    return 0;
endfunction

