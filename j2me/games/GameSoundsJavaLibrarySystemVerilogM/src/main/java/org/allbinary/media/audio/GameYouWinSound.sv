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
// jpackage org.allbinary.media.audio
// jclass GameYouWinSound extends CompositeSound
static longint GameYouWinSound__sinit = 0; // jglobal
static longint GameYouWinSound__sv_soundInterface = 0; // jglobal
static function longint GameYouWinSound__sget_soundInterface();
    void'(GameYouWinSound__clinit());
    return GameYouWinSound__sv_soundInterface;
endfunction
static function longint GameYouWinSound__sset_soundInterface(longint v);
    void'(GameYouWinSound__clinit());
    GameYouWinSound__sv_soundInterface = v;
    return v;
endfunction
static function longint GameYouWinSound__clinit();
    if ((GameYouWinSound__sinit != 0)) begin
        return 0;
    end
    GameYouWinSound__sinit = 1;
    void'(CompositeSound__clinit());
    GameYouWinSound__sv_soundInterface = GameYouWinSound__new_0();
    return 0;
endfunction
static function longint GameYouWinSound__initFields(longint this_);
    return 0;
endfunction
static function longint GameYouWinSound__init_0(longint this_);
    void'(CompositeSound__init_1(this_, jr_str("resource:/wav/youwin.wav")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameYouWinSound__initFields(this_));
    return 0;
endfunction
static function longint GameYouWinSound__new_0();
    void'(GameYouWinSound__clinit());
    begin
        longint this_ = jnew(jcid_GameYouWinSound, jsize_GameYouWinSound);
        void'(GameYouWinSound__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameYouWinSound__s_getInstance_0();
    void'(GameYouWinSound__clinit());
    return GameYouWinSound__sget_soundInterface();
    return 0;
endfunction

