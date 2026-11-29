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
// jclass GameInfo extends Object
// jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
static longint GameInfo__sinit = 0; // jglobal
static longint GameInfo__sv_NONE = 0; // jglobal
static function longint GameInfo__sget_NONE();
    void'(GameInfo__clinit());
    return GameInfo__sv_NONE;
endfunction
static function longint GameInfo__sset_NONE(longint v);
    void'(GameInfo__clinit());
    GameInfo__sv_NONE = v;
    return v;
endfunction
static longint GameInfo__sv_LEVEL_NAME = 0; // jglobal
static function longint GameInfo__sget_LEVEL_NAME();
    void'(GameInfo__clinit());
    return GameInfo__sv_LEVEL_NAME;
endfunction
static function longint GameInfo__sset_LEVEL_NAME(longint v);
    void'(GameInfo__clinit());
    GameInfo__sv_LEVEL_NAME = v;
    return v;
endfunction
static function longint GameInfo__clinit();
    if ((GameInfo__sinit != 0)) begin
        return 0;
    end
    GameInfo__sinit = 1;
    void'(Object__clinit());
    GameInfo__sv_NONE = GameInfo__new_5(jgetf_NONE(GameTypeFactory__s_getInstance_0()), GameMode__sget_NONE(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), ((-1)), ((-1)));
    GameInfo__sv_LEVEL_NAME = jr_str("LEVEL");
    return 0;
endfunction
static function longint GameInfo__initFields(longint this_);
    void'(GameInfo__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInfo__uset_gameInfoData(this_, GameInfoData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInfo__uset_NEW_LEVEL(this_, jr_str("New Level: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInfo__uset_SET_CURRENT_LEVEL(this_, jr_str("setCurrentLevel")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInfo__uset_NEXT_GAME_LEVEL(this_, jr_str("nextGameLevel")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInfo__init_5(longint this_, longint p_gameType, longint p_gameMode, longint p_playerType, longint p_highestLevel, longint p_currentLevel);
    longint l_gameType = p_gameType;
    longint l_gameMode = p_gameMode;
    longint l_playerType = p_playerType;
    longint l_highestLevel = p_highestLevel;
    longint l_currentLevel = p_currentLevel;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInfo__initFields(this_));
    void'(GameInfo__uset_gameType(this_, l_gameType));
    void'(GameInfo__uset_gameMode(this_, l_gameMode));
    void'(jm_setHighestLevel_1__hI(this_, l_highestLevel));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInfo__uset_currentLevel(this_, l_currentLevel));
    void'(GameInfo__uset_playerType(this_, l_playerType));
    return 0;
endfunction
static function longint GameInfo__new_5(longint p_gameType, longint p_gameMode, longint p_playerType, longint p_highestLevel, longint p_currentLevel);
    void'(GameInfo__clinit());
    begin
        longint this_ = jnew(jcid_GameInfo, jsize_GameInfo);
        void'(GameInfo__init_5(this_, p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameInfo__m_getGameType_0(longint this_);
    return GameInfo__uget_gameType(this_);
    return 0;
endfunction
static function longint GameInfo__m_getGameMode_0(longint this_);
    return GameInfo__uget_gameMode(this_);
    return 0;
endfunction
static function longint GameInfo__m_getPlayerType_0(longint this_);
    return GameInfo__uget_playerType(this_);
    return 0;
endfunction
static function longint GameInfo__m_getHighestLevel_0(longint this_);
    return GameInfo__uget_highestLevel(this_);
    return 0;
endfunction
static function longint GameInfo__m_setHighestLevel_1__pI(longint this_, longint p_highestLevel);
    longint l_highestLevel = p_highestLevel;
    void'(GameInfo__uset_highestLevel(this_, l_highestLevel));
    return 0;
endfunction
static function longint GameInfo__m_getCurrentLevel_0(longint this_);
    return GameInfo__uget_currentLevel(this_);
    return 0;
endfunction
static function longint GameInfo__m_setCurrentLevel_1__pI(longint this_, longint p_currentLevel);
    longint l_currentLevel = p_currentLevel;
    void'(GameInfo__uset_currentLevel(this_, l_currentLevel));
    void'(jm_putF_3__hSOS(GameInfo__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), GameInfo__uget_NEW_LEVEL(this_)), jm_getCurrentLevel_0(this_))), this_, GameInfo__uget_SET_CURRENT_LEVEL(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInfo__m_nextGameLevel_0(longint this_);
    if (jt(jb((jm_getCurrentLevel_0(this_) < jm_getHighestLevel_0(this_))))) begin
        void'(GameInfo__uset_currentLevel(this_, ji((GameInfo__uget_currentLevel(this_) + 1))));
    end
    void'(jm_putF_3__hSOS(GameInfo__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), GameInfo__uget_NEW_LEVEL(this_)), jm_getCurrentLevel_0(this_))), this_, GameInfo__uget_NEXT_GAME_LEVEL(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInfo__m_previousGameLevel_0(longint this_);
    if (jt(jb((jm_getCurrentLevel_0(this_) > 1)))) begin
        void'(GameInfo__uset_currentLevel(this_, ji((GameInfo__uget_currentLevel(this_) - 1))));
    end
    return 0;
endfunction
static function longint GameInfo__m_isLastLevel_0(longint this_);
    if (jt(jb((jm_getCurrentLevel_0(this_) >= jm_getHighestLevel_0(this_))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInfo__m_toHashtable_0(longint this_);
    longint l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashtable, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this_)), jm_toString_0(jm_getGameType_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashtable, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this_)), jm_toString_0(GameInfo__uget_gameMode(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashtable, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this_)), jm_toString_0(GameInfo__uget_playerType(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashtable, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this_)), jr_strOfLong(jm_getHighestLevel_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashtable, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this_)), jr_strOfLong(GameInfo__uget_currentLevel(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashtable;
    return 0;
endfunction
static function longint GameInfo__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_commonSeps = CommonSeps__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameType_0(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(GameInfo__uget_gameMode(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), GameInfo__uget_playerType(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_getHighestLevel_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, GameInfo__uget_currentLevel(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

