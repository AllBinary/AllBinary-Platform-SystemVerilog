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
// jclass NullHighScoresSingletonFactory extends Object
static longint NullHighScoresSingletonFactory__sinit = 0; // jglobal
static longint NullHighScoresSingletonFactory__sv_SINGLETON = 0; // jglobal
static function longint NullHighScoresSingletonFactory__sget_SINGLETON();
    void'(NullHighScoresSingletonFactory__clinit());
    return NullHighScoresSingletonFactory__sv_SINGLETON;
endfunction
static function longint NullHighScoresSingletonFactory__sset_SINGLETON(longint v);
    void'(NullHighScoresSingletonFactory__clinit());
    NullHighScoresSingletonFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint NullHighScoresSingletonFactory__clinit();
    if ((NullHighScoresSingletonFactory__sinit != 0)) begin
        return 0;
    end
    NullHighScoresSingletonFactory__sinit = 1;
    void'(Object__clinit());
    NullHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str("High Scores Not Loaded"), jgetf_PERIODS(CommonStrings__s_getInstance_0()));
    return 0;
endfunction
static function longint NullHighScoresSingletonFactory__initFields(longint this_);
    return 0;
endfunction
static function longint NullHighScoresSingletonFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullHighScoresSingletonFactory__initFields(this_);
endfunction
static function longint NullHighScoresSingletonFactory__new_0();
    void'(NullHighScoresSingletonFactory__clinit());
    begin
        longint this_ = jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory);
        void'(NullHighScoresSingletonFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullHighScoresSingletonFactory__s_getInstance_0();
    void'(NullHighScoresSingletonFactory__clinit());
    return NullHighScoresSingletonFactory__sget_SINGLETON();
    return 0;
endfunction

