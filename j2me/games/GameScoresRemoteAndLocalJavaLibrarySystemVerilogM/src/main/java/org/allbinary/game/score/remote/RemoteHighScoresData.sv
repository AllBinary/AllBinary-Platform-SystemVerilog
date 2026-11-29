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
// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresData extends Object
// jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
static longint RemoteHighScoresData__sinit = 0; // jglobal
static longint RemoteHighScoresData__sv_SINGLETON = 0; // jglobal
static function longint RemoteHighScoresData__sget_SINGLETON();
    void'(RemoteHighScoresData__clinit());
    return RemoteHighScoresData__sv_SINGLETON;
endfunction
static function longint RemoteHighScoresData__sset_SINGLETON(longint v);
    void'(RemoteHighScoresData__clinit());
    RemoteHighScoresData__sv_SINGLETON = v;
    return v;
endfunction
static function longint RemoteHighScoresData__clinit();
    if ((RemoteHighScoresData__sinit != 0)) begin
        return 0;
    end
    RemoteHighScoresData__sinit = 1;
    void'(Object__clinit());
    RemoteHighScoresData__sv_SINGLETON = RemoteHighScoresData__new_0();
    return 0;
endfunction
static function longint RemoteHighScoresData__initFields(longint this_);
    void'(RemoteHighScoresData__uset_HIGH_SCORES(this_, jr_str("HIGH_SCORES")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RemoteHighScoresData__uset_CUSTOMER_USER_NAME(this_, jr_str("CUSTOMER_USER_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RemoteHighScoresData__uset_DISPLAY_NAME(this_, jr_str("DISPLAY_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RemoteHighScoresData__uset_SCORE(this_, jr_str("SCORE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RemoteHighScoresData__uset_GAME_INFO(this_, jr_str("GAME_INFO")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RemoteHighScoresData__uset_GAME_CONFIGURATION(this_, jr_str("GAME_CONFIGURATION")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RemoteHighScoresData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RemoteHighScoresData__initFields(this_);
endfunction
static function longint RemoteHighScoresData__new_0();
    void'(RemoteHighScoresData__clinit());
    begin
        longint this_ = jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData);
        void'(RemoteHighScoresData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RemoteHighScoresData__s_getInstance_0();
    void'(RemoteHighScoresData__clinit());
    return RemoteHighScoresData__sget_SINGLETON();
    return 0;
endfunction

