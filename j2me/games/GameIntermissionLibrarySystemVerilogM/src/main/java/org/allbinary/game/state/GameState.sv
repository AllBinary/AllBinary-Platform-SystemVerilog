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
// jpackage org.allbinary.game.state
// jclass GameState extends Object
// jfield GameState name
static longint GameState__sinit = 0; // jglobal
static function longint GameState__clinit();
    if ((GameState__sinit != 0)) begin
        return 0;
    end
    GameState__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameState__initFields(longint this_);
    return 0;
endfunction
static function longint GameState__init_2(longint this_, longint p_name, longint p_state);
    longint l_name = p_name;
    longint l_state = p_state;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameState__initFields(this_));
    void'(GameState__uset_name(this_, l_name));
    return 0;
endfunction
static function longint GameState__new_2(longint p_name, longint p_state);
    void'(GameState__clinit());
    begin
        longint this_ = jnew(jcid_GameState, jsize_GameState);
        void'(GameState__init_2(this_, p_name, p_state));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameState__m_toString_0(longint this_);
    return GameState__uget_name(this_);
    return 0;
endfunction

