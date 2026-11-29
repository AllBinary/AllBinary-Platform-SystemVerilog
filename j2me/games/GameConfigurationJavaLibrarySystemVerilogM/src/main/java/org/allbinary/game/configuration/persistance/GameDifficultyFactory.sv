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
// jpackage org.allbinary.game.configuration.persistance
// jclass GameDifficultyFactory extends Object
// jfield GameDifficultyFactory level
static longint GameDifficultyFactory__sinit = 0; // jglobal
static longint GameDifficultyFactory__sv_instance = 0; // jglobal
static function longint GameDifficultyFactory__sget_instance();
    void'(GameDifficultyFactory__clinit());
    return GameDifficultyFactory__sv_instance;
endfunction
static function longint GameDifficultyFactory__sset_instance(longint v);
    void'(GameDifficultyFactory__clinit());
    GameDifficultyFactory__sv_instance = v;
    return v;
endfunction
static function longint GameDifficultyFactory__clinit();
    if ((GameDifficultyFactory__sinit != 0)) begin
        return 0;
    end
    GameDifficultyFactory__sinit = 1;
    void'(Object__clinit());
    GameDifficultyFactory__sv_instance = GameDifficultyFactory__new_0();
    return 0;
endfunction
static function longint GameDifficultyFactory__initFields(longint this_);
    void'(GameDifficultyFactory__uset_level(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameDifficultyFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameDifficultyFactory__initFields(this_);
endfunction
static function longint GameDifficultyFactory__new_0();
    void'(GameDifficultyFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory);
        void'(GameDifficultyFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameDifficultyFactory__s_getInstance_0();
    void'(GameDifficultyFactory__clinit());
    return GameDifficultyFactory__sget_instance();
    return 0;
endfunction
static function longint GameDifficultyFactory__m_setLevel_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    void'(GameDifficultyFactory__uset_level(this_, l_level));
    return 0;
endfunction
static function longint GameDifficultyFactory__m_getLevel_0(longint this_);
    return GameDifficultyFactory__uget_level(this_);
    return 0;
endfunction

