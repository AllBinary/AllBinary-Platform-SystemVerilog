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
// jclass GameYouLoseSound extends CompositeSound
static longint GameYouLoseSound__sinit = 0; // jglobal
static longint GameYouLoseSound__sv_soundInterface = 0; // jglobal
static function longint GameYouLoseSound__sget_soundInterface();
    void'(GameYouLoseSound__clinit());
    return GameYouLoseSound__sv_soundInterface;
endfunction
static function longint GameYouLoseSound__sset_soundInterface(longint v);
    void'(GameYouLoseSound__clinit());
    GameYouLoseSound__sv_soundInterface = v;
    return v;
endfunction
static function longint GameYouLoseSound__clinit();
    if ((GameYouLoseSound__sinit != 0)) begin
        return 0;
    end
    GameYouLoseSound__sinit = 1;
    void'(CompositeSound__clinit());
    GameYouLoseSound__sv_soundInterface = GameYouLoseSound__new_0();
    return 0;
endfunction
static function longint GameYouLoseSound__initFields(longint this_);
    return 0;
endfunction
static function longint GameYouLoseSound__init_0(longint this_);
    void'(CompositeSound__init_1(this_, jr_str("resource:/wav/youlose.wav")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameYouLoseSound__initFields(this_));
    return 0;
endfunction
static function longint GameYouLoseSound__new_0();
    void'(GameYouLoseSound__clinit());
    begin
        longint this_ = jnew(jcid_GameYouLoseSound, jsize_GameYouLoseSound);
        void'(GameYouLoseSound__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameYouLoseSound__s_getInstance_0();
    void'(GameYouLoseSound__clinit());
    return GameYouLoseSound__sget_soundInterface();
    return 0;
endfunction

