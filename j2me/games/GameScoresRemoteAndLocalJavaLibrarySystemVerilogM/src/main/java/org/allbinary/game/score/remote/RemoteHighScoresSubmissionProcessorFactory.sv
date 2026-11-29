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
// jclass RemoteHighScoresSubmissionProcessorFactory extends Object
static longint RemoteHighScoresSubmissionProcessorFactory__sinit = 0; // jglobal
static longint RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = 0; // jglobal
static function longint RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON();
    void'(RemoteHighScoresSubmissionProcessorFactory__clinit());
    return RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON;
endfunction
static function longint RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON(longint v);
    void'(RemoteHighScoresSubmissionProcessorFactory__clinit());
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint RemoteHighScoresSubmissionProcessorFactory__clinit();
    if ((RemoteHighScoresSubmissionProcessorFactory__sinit != 0)) begin
        return 0;
    end
    RemoteHighScoresSubmissionProcessorFactory__sinit = 1;
    void'(Object__clinit());
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = RemoteHighScoresSubmissionProcessor__new_0();
    return 0;
endfunction
static function longint RemoteHighScoresSubmissionProcessorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint RemoteHighScoresSubmissionProcessorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RemoteHighScoresSubmissionProcessorFactory__initFields(this_);
endfunction
static function longint RemoteHighScoresSubmissionProcessorFactory__new_0();
    void'(RemoteHighScoresSubmissionProcessorFactory__clinit());
    begin
        longint this_ = jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory);
        void'(RemoteHighScoresSubmissionProcessorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0();
    void'(RemoteHighScoresSubmissionProcessorFactory__clinit());
    return RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON();
    return 0;
endfunction

