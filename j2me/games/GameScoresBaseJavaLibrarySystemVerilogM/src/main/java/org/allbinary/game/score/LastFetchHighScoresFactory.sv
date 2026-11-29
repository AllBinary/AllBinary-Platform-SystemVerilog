//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass LastFetchHighScoresFactory extends Object
// jfield LastFetchHighScoresFactory highScoresArray
static longint LastFetchHighScoresFactory__sinit = 0; // jglobal
static longint LastFetchHighScoresFactory__sv_instance = 0; // jglobal
static function longint LastFetchHighScoresFactory__sget_instance();
    void'(LastFetchHighScoresFactory__clinit());
    return LastFetchHighScoresFactory__sv_instance;
endfunction
static function longint LastFetchHighScoresFactory__sset_instance(longint v);
    void'(LastFetchHighScoresFactory__clinit());
    LastFetchHighScoresFactory__sv_instance = v;
    return v;
endfunction
static function longint LastFetchHighScoresFactory__clinit();
    if ((LastFetchHighScoresFactory__sinit != 0)) begin
        return 0;
    end
    LastFetchHighScoresFactory__sinit = 1;
    void'(Object__clinit());
    LastFetchHighScoresFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint LastFetchHighScoresFactory__initFields(longint this_);
    void'(LastFetchHighScoresFactory__uset_highScoresArray(this_, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LastFetchHighScoresFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LastFetchHighScoresFactory__initFields(this_);
endfunction
static function longint LastFetchHighScoresFactory__new_0();
    void'(LastFetchHighScoresFactory__clinit());
    begin
        longint this_ = jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory);
        void'(LastFetchHighScoresFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LastFetchHighScoresFactory__s_getInstance_0();
    void'(LastFetchHighScoresFactory__clinit());
    if (jt(jb((LastFetchHighScoresFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return LastFetchHighScoresFactory__sget_instance();
    return 0;
endfunction

