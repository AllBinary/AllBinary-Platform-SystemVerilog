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
// jclass GameInfoCopyFactory extends Object
static longint GameInfoCopyFactory__sinit = 0; // jglobal
static function longint GameInfoCopyFactory__clinit();
    if ((GameInfoCopyFactory__sinit != 0)) begin
        return 0;
    end
    GameInfoCopyFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameInfoCopyFactory__initFields(longint this_);
    return 0;
endfunction
static function longint GameInfoCopyFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameInfoCopyFactory__initFields(this_);
endfunction
static function longint GameInfoCopyFactory__new_0();
    void'(GameInfoCopyFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory);
        void'(GameInfoCopyFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI(longint p_gameInfo, longint p_maxLevel);
    void'(GameInfoCopyFactory__clinit());
    begin
        longint l_gameInfo = p_gameInfo;
        longint l_maxLevel = p_maxLevel;
        return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo));
        return 0;
    end
endfunction
static function longint GameInfoCopyFactory__s_getInstance_1__pO(longint p_gameInfo);
    void'(GameInfoCopyFactory__clinit());
    begin
        longint l_gameInfo = p_gameInfo;
        return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo));
        return 0;
    end
endfunction

