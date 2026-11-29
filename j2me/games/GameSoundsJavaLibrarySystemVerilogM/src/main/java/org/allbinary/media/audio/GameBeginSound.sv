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
// jclass GameBeginSound extends CompositeSound
static longint GameBeginSound__sinit = 0; // jglobal
static longint GameBeginSound__sv_soundInterface = 0; // jglobal
static function longint GameBeginSound__sget_soundInterface();
    void'(GameBeginSound__clinit());
    return GameBeginSound__sv_soundInterface;
endfunction
static function longint GameBeginSound__sset_soundInterface(longint v);
    void'(GameBeginSound__clinit());
    GameBeginSound__sv_soundInterface = v;
    return v;
endfunction
static function longint GameBeginSound__clinit();
    if ((GameBeginSound__sinit != 0)) begin
        return 0;
    end
    GameBeginSound__sinit = 1;
    void'(CompositeSound__clinit());
    GameBeginSound__sv_soundInterface = GameBeginSound__new_0();
    return 0;
endfunction
static function longint GameBeginSound__initFields(longint this_);
    return 0;
endfunction
static function longint GameBeginSound__init_0(longint this_);
    void'(CompositeSound__init_1(this_, jr_str("resource:/wav/begin.wav")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameBeginSound__initFields(this_));
    return 0;
endfunction
static function longint GameBeginSound__new_0();
    void'(GameBeginSound__clinit());
    begin
        longint this_ = jnew(jcid_GameBeginSound, jsize_GameBeginSound);
        void'(GameBeginSound__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameBeginSound__s_getInstance_0();
    void'(GameBeginSound__clinit());
    return GameBeginSound__sget_soundInterface();
    return 0;
endfunction

