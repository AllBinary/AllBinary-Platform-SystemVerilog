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
// jclass GameTypeFactory extends Object
// jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
static longint GameTypeFactory__sinit = 0; // jglobal
static longint GameTypeFactory__sv_instance = 0; // jglobal
static function longint GameTypeFactory__sget_instance();
    void'(GameTypeFactory__clinit());
    return GameTypeFactory__sv_instance;
endfunction
static function longint GameTypeFactory__sset_instance(longint v);
    void'(GameTypeFactory__clinit());
    GameTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint GameTypeFactory__clinit();
    if ((GameTypeFactory__sinit != 0)) begin
        return 0;
    end
    GameTypeFactory__sinit = 1;
    void'(Object__clinit());
    GameTypeFactory__sv_instance = GameTypeFactory__new_0();
    return 0;
endfunction
static function longint GameTypeFactory__initFields(longint this_);
    void'(GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameTypeFactory__uset_NONE(this_, GameType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameTypeFactory__uset_SINGLE_PLAYER(this_, GameType__new_1(jr_str("Single Player"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameTypeFactory__uset_MULTI_PLAYER(this_, GameType__new_1(jr_str("Multi Player"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameTypeFactory__uset_BOT(this_, GameType__new_1(jr_str("Artificial Player"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameTypeFactory__initFields(this_);
endfunction
static function longint GameTypeFactory__new_0();
    void'(GameTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameTypeFactory, jsize_GameTypeFactory);
        void'(GameTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameTypeFactory__s_getInstance_0();
    void'(GameTypeFactory__clinit());
    return GameTypeFactory__sget_instance();
    return 0;
endfunction

