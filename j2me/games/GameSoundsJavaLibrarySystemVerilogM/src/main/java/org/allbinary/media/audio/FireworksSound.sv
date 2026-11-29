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
// jclass FireworksSound extends CompositeSound
static longint FireworksSound__sinit = 0; // jglobal
static longint FireworksSound__sv_soundInterface = 0; // jglobal
static function longint FireworksSound__sget_soundInterface();
    void'(FireworksSound__clinit());
    return FireworksSound__sv_soundInterface;
endfunction
static function longint FireworksSound__sset_soundInterface(longint v);
    void'(FireworksSound__clinit());
    FireworksSound__sv_soundInterface = v;
    return v;
endfunction
static function longint FireworksSound__clinit();
    if ((FireworksSound__sinit != 0)) begin
        return 0;
    end
    FireworksSound__sinit = 1;
    void'(CompositeSound__clinit());
    FireworksSound__sv_soundInterface = FireworksSound__new_0();
    return 0;
endfunction
static function longint FireworksSound__initFields(longint this_);
    return 0;
endfunction
static function longint FireworksSound__init_0(longint this_);
    void'(CompositeSound__init_1(this_, jr_str("resource:/wav/fireworks.wav")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FireworksSound__initFields(this_));
    return 0;
endfunction
static function longint FireworksSound__new_0();
    void'(FireworksSound__clinit());
    begin
        longint this_ = jnew(jcid_FireworksSound, jsize_FireworksSound);
        void'(FireworksSound__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FireworksSound__s_getInstance_0();
    void'(FireworksSound__clinit());
    return FireworksSound__sget_soundInterface();
    return 0;
endfunction

