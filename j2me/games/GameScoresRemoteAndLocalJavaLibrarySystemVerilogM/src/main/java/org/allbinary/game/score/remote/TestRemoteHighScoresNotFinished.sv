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
// jclass TestRemoteHighScoresNotFinished extends Object
static longint TestRemoteHighScoresNotFinished__sinit = 0; // jglobal
static longint TestRemoteHighScoresNotFinished__sv_PATH = 0; // jglobal
static function longint TestRemoteHighScoresNotFinished__sget_PATH();
    void'(TestRemoteHighScoresNotFinished__clinit());
    return TestRemoteHighScoresNotFinished__sv_PATH;
endfunction
static function longint TestRemoteHighScoresNotFinished__sset_PATH(longint v);
    void'(TestRemoteHighScoresNotFinished__clinit());
    TestRemoteHighScoresNotFinished__sv_PATH = v;
    return v;
endfunction
static function longint TestRemoteHighScoresNotFinished__clinit();
    if ((TestRemoteHighScoresNotFinished__sinit != 0)) begin
        return 0;
    end
    TestRemoteHighScoresNotFinished__sinit = 1;
    void'(Object__clinit());
    TestRemoteHighScoresNotFinished__sv_PATH = jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
    return 0;
endfunction
static function longint TestRemoteHighScoresNotFinished__initFields(longint this_);
    return 0;
endfunction
static function longint TestRemoteHighScoresNotFinished__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TestRemoteHighScoresNotFinished__initFields(this_));
    return 0;
endfunction
static function longint TestRemoteHighScoresNotFinished__new_0();
    void'(TestRemoteHighScoresNotFinished__clinit());
    begin
        longint this_ = jnew(jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished);
        void'(TestRemoteHighScoresNotFinished__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TestRemoteHighScoresNotFinished__s_main_1__pA(longint p_args);
    void'(TestRemoteHighScoresNotFinished__clinit());
    begin
        longint l_args = p_args;
        void'(TestRemoteHighScoresNotFinished__new_0());
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

