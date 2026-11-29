//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass AttackSound extends CompositeSound
static longint AttackSound__sinit = 0; // jglobal
static longint AttackSound__sv_soundInterface = 0; // jglobal
static function longint AttackSound__sget_soundInterface();
    void'(AttackSound__clinit());
    return AttackSound__sv_soundInterface;
endfunction
static function longint AttackSound__sset_soundInterface(longint v);
    void'(AttackSound__clinit());
    AttackSound__sv_soundInterface = v;
    return v;
endfunction
static function longint AttackSound__clinit();
    if ((AttackSound__sinit != 0)) begin
        return 0;
    end
    AttackSound__sinit = 1;
    void'(CompositeSound__clinit());
    AttackSound__sv_soundInterface = AttackSound__new_0();
    return 0;
endfunction
static function longint AttackSound__initFields(longint this_);
    return 0;
endfunction
static function longint AttackSound__init_0(longint this_);
    void'(CompositeSound__init_1(this_, jr_str("resource:/wav/attack.wav")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AttackSound__initFields(this_));
    return 0;
endfunction
static function longint AttackSound__new_0();
    void'(AttackSound__clinit());
    begin
        longint this_ = jnew(jcid_AttackSound, jsize_AttackSound);
        void'(AttackSound__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AttackSound__s_getInstance_0();
    void'(AttackSound__clinit());
    return AttackSound__sget_soundInterface();
    return 0;
endfunction

