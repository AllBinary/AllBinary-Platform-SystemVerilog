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
// jclass RemoteHighScoresProcessorFactory extends Object
static longint RemoteHighScoresProcessorFactory__sinit = 0; // jglobal
static longint RemoteHighScoresProcessorFactory__sv_SINGLETON = 0; // jglobal
static function longint RemoteHighScoresProcessorFactory__sget_SINGLETON();
    void'(RemoteHighScoresProcessorFactory__clinit());
    return RemoteHighScoresProcessorFactory__sv_SINGLETON;
endfunction
static function longint RemoteHighScoresProcessorFactory__sset_SINGLETON(longint v);
    void'(RemoteHighScoresProcessorFactory__clinit());
    RemoteHighScoresProcessorFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint RemoteHighScoresProcessorFactory__clinit();
    if ((RemoteHighScoresProcessorFactory__sinit != 0)) begin
        return 0;
    end
    RemoteHighScoresProcessorFactory__sinit = 1;
    void'(Object__clinit());
    RemoteHighScoresProcessorFactory__sv_SINGLETON = RemoteHighScoresProcessor__new_0();
    return 0;
endfunction
static function longint RemoteHighScoresProcessorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint RemoteHighScoresProcessorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RemoteHighScoresProcessorFactory__initFields(this_);
endfunction
static function longint RemoteHighScoresProcessorFactory__new_0();
    void'(RemoteHighScoresProcessorFactory__clinit());
    begin
        longint this_ = jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory);
        void'(RemoteHighScoresProcessorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RemoteHighScoresProcessorFactory__s_getInstance_0();
    void'(RemoteHighScoresProcessorFactory__clinit());
    return RemoteHighScoresProcessorFactory__sget_SINGLETON();
    return 0;
endfunction

