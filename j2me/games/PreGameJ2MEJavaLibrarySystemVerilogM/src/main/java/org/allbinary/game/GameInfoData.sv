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
// jclass GameInfoData extends Object
// jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
static longint GameInfoData__sinit = 0; // jglobal
static longint GameInfoData__sv_instance = 0; // jglobal
static function longint GameInfoData__sget_instance();
    void'(GameInfoData__clinit());
    return GameInfoData__sv_instance;
endfunction
static function longint GameInfoData__sset_instance(longint v);
    void'(GameInfoData__clinit());
    GameInfoData__sv_instance = v;
    return v;
endfunction
static function longint GameInfoData__clinit();
    if ((GameInfoData__sinit != 0)) begin
        return 0;
    end
    GameInfoData__sinit = 1;
    void'(Object__clinit());
    GameInfoData__sv_instance = GameInfoData__new_0();
    return 0;
endfunction
static function longint GameInfoData__initFields(longint this_);
    void'(GameInfoData__uset_GAME_TYPE(this_, jr_str("GAME_TYPE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInfoData__uset_GAME_MODE(this_, jr_str("GAME_MODE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInfoData__uset_PLAYER_TYPE(this_, jr_str("PLAYER_TYPE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInfoData__uset_HIGHEST_LEVEL(this_, jr_str("HIGHEST_LEVEL")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInfoData__uset_CURRENT_LEVEL(this_, jr_str("CURRENT_LEVEL")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInfoData__uset_SOFTWARE_INFORMATION(this_, jr_str("SOFTWARE_INFORMATION")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInfoData__s_getInstance_0();
    void'(GameInfoData__clinit());
    return GameInfoData__sget_instance();
    return 0;
endfunction
static function longint GameInfoData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInfoData__initFields(this_));
    return 0;
endfunction
static function longint GameInfoData__new_0();
    void'(GameInfoData__clinit());
    begin
        longint this_ = jnew(jcid_GameInfoData, jsize_GameInfoData);
        void'(GameInfoData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

