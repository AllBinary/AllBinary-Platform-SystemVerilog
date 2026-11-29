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
// jpackage org.allbinary.ag.weapon.media.audio
// jclass ExplosionBasicSound extends CompositeSound
static longint ExplosionBasicSound__sinit = 0; // jglobal
static longint ExplosionBasicSound__sv_soundInterface = 0; // jglobal
static function longint ExplosionBasicSound__sget_soundInterface();
    void'(ExplosionBasicSound__clinit());
    return ExplosionBasicSound__sv_soundInterface;
endfunction
static function longint ExplosionBasicSound__sset_soundInterface(longint v);
    void'(ExplosionBasicSound__clinit());
    ExplosionBasicSound__sv_soundInterface = v;
    return v;
endfunction
static function longint ExplosionBasicSound__clinit();
    if ((ExplosionBasicSound__sinit != 0)) begin
        return 0;
    end
    ExplosionBasicSound__sinit = 1;
    void'(CompositeSound__clinit());
    ExplosionBasicSound__sv_soundInterface = ExplosionBasicSound__new_0();
    return 0;
endfunction
static function longint ExplosionBasicSound__initFields(longint this_);
    return 0;
endfunction
static function longint ExplosionBasicSound__init_0(longint this_);
    void'(CompositeSound__init_1(this_, jr_str("resource:/wav/explosion.wav")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ExplosionBasicSound__initFields(this_));
    return 0;
endfunction
static function longint ExplosionBasicSound__new_0();
    void'(ExplosionBasicSound__clinit());
    begin
        longint this_ = jnew(jcid_ExplosionBasicSound, jsize_ExplosionBasicSound);
        void'(ExplosionBasicSound__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ExplosionBasicSound__s_getInstance_0();
    void'(ExplosionBasicSound__clinit());
    return ExplosionBasicSound__sget_soundInterface();
    return 0;
endfunction

