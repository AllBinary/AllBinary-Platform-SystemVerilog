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
// jpackage org.allbinary.game
// jclass PlayerTypesFactory extends Object
// jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
static longint PlayerTypesFactory__sinit = 0; // jglobal
static longint PlayerTypesFactory__sv_SINGLETON = 0; // jglobal
static function longint PlayerTypesFactory__sget_SINGLETON();
    void'(PlayerTypesFactory__clinit());
    return PlayerTypesFactory__sv_SINGLETON;
endfunction
static function longint PlayerTypesFactory__sset_SINGLETON(longint v);
    void'(PlayerTypesFactory__clinit());
    PlayerTypesFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint PlayerTypesFactory__clinit();
    if ((PlayerTypesFactory__sinit != 0)) begin
        return 0;
    end
    PlayerTypesFactory__sinit = 1;
    void'(Object__clinit());
    PlayerTypesFactory__sv_SINGLETON = PlayerTypesFactory__new_0();
    return 0;
endfunction
static function longint PlayerTypesFactory__initFields(longint this_);
    void'(PlayerTypesFactory__uset_PLAYER_TYPE_ONE(this_, PlayerType__new_2(jr_str("Player Type One"), 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PlayerTypesFactory__uset_PLAYER_TYPE_TWO(this_, PlayerType__new_2(jr_str("Player Type Two"), 1)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PlayerTypesFactory__uset_PLAYER_TYPE_THREE(this_, PlayerType__new_2(jr_str("Player Type Three"), 2)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerTypesFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PlayerTypesFactory__initFields(this_);
endfunction
static function longint PlayerTypesFactory__new_0();
    void'(PlayerTypesFactory__clinit());
    begin
        longint this_ = jnew(jcid_PlayerTypesFactory, jsize_PlayerTypesFactory);
        void'(PlayerTypesFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlayerTypesFactory__s_getInstance_0();
    void'(PlayerTypesFactory__clinit());
    return PlayerTypesFactory__sget_SINGLETON();
    return 0;
endfunction

