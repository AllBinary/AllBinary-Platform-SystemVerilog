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
// jpackage org.allbinary.game.input.mapping
// jclass GameInputMapping extends Object
// jfield GameInputMapping name gameKey
static longint GameInputMapping__sinit = 0; // jglobal
static function longint GameInputMapping__clinit();
    if (GameInputMapping__sinit != 0) begin
        return 0;
    end
    GameInputMapping__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameInputMapping__initFields(longint this_);
    void'(GameInputMapping__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputMapping__uset_gameKey(this_, GameKey__sget_NULL_GAME_KEY()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMapping__init_2(longint this_, longint p_name, longint p_gameKey);
    longint l_name = p_name;
    longint l_gameKey = p_gameKey;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameInputMapping__initFields(this_));
    void'(jm_setName_1__hS(this_, l_name));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setGameKey_1__hO__xGameKey(this_, l_gameKey));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputMapping__new_2(longint p_name, longint p_gameKey);
    void'(GameInputMapping__clinit());
    begin
        longint this_ = jnew(jcid_GameInputMapping, jsize_GameInputMapping);
        void'(GameInputMapping__init_2(this_, p_name, p_gameKey));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameInputMapping__m_setGameKey_1__pO__xGameKey(longint this_, longint p_gameKey);
    longint l_gameKey = p_gameKey;
    void'(GameInputMapping__uset_gameKey(this_, l_gameKey));
    return 0;
endfunction
static function longint GameInputMapping__m_getGameKey_0(longint this_);
    return GameInputMapping__uget_gameKey(this_);
    return 0;
endfunction
static function longint GameInputMapping__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(GameInputMapping__uset_name(this_, l_name));
    return 0;
endfunction
static function longint GameInputMapping__m_getName_0(longint this_);
    return GameInputMapping__uget_name(this_);
    return 0;
endfunction

