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
// jpackage org.allbinary.game.score
// jclass RemoteErrorHighScoresSingletonFactory extends Object
static longint RemoteErrorHighScoresSingletonFactory__sinit = 0; // jglobal
static longint RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = 0; // jglobal
static function longint RemoteErrorHighScoresSingletonFactory__sget_SINGLETON();
    void'(RemoteErrorHighScoresSingletonFactory__clinit());
    return RemoteErrorHighScoresSingletonFactory__sv_SINGLETON;
endfunction
static function longint RemoteErrorHighScoresSingletonFactory__sset_SINGLETON(longint v);
    void'(RemoteErrorHighScoresSingletonFactory__clinit());
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint RemoteErrorHighScoresSingletonFactory__clinit();
    if ((RemoteErrorHighScoresSingletonFactory__sinit != 0)) begin
        return 0;
    end
    RemoteErrorHighScoresSingletonFactory__sinit = 1;
    void'(Object__clinit());
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str("Remote High Scores Did Not Load"), jgetf_PERIODS(CommonStrings__s_getInstance_0()));
    return 0;
endfunction
static function longint RemoteErrorHighScoresSingletonFactory__initFields(longint this_);
    return 0;
endfunction
static function longint RemoteErrorHighScoresSingletonFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RemoteErrorHighScoresSingletonFactory__initFields(this_);
endfunction
static function longint RemoteErrorHighScoresSingletonFactory__new_0();
    void'(RemoteErrorHighScoresSingletonFactory__clinit());
    begin
        longint this_ = jnew(jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory);
        void'(RemoteErrorHighScoresSingletonFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RemoteErrorHighScoresSingletonFactory__s_getInstance_0();
    void'(RemoteErrorHighScoresSingletonFactory__clinit());
    return RemoteErrorHighScoresSingletonFactory__sget_SINGLETON();
    return 0;
endfunction

