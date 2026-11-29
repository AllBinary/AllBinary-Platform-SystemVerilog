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
// jclass DropWeaponSound extends CompositeSound
static longint DropWeaponSound__sinit = 0; // jglobal
static longint DropWeaponSound__sv_soundInterface = 0; // jglobal
static function longint DropWeaponSound__sget_soundInterface();
    void'(DropWeaponSound__clinit());
    return DropWeaponSound__sv_soundInterface;
endfunction
static function longint DropWeaponSound__sset_soundInterface(longint v);
    void'(DropWeaponSound__clinit());
    DropWeaponSound__sv_soundInterface = v;
    return v;
endfunction
static function longint DropWeaponSound__clinit();
    if ((DropWeaponSound__sinit != 0)) begin
        return 0;
    end
    DropWeaponSound__sinit = 1;
    void'(CompositeSound__clinit());
    DropWeaponSound__sv_soundInterface = DropWeaponSound__new_0();
    return 0;
endfunction
static function longint DropWeaponSound__initFields(longint this_);
    return 0;
endfunction
static function longint DropWeaponSound__init_0(longint this_);
    void'(CompositeSound__init_1(this_, jr_str("resource:/wav/mine.wav")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DropWeaponSound__initFields(this_));
    return 0;
endfunction
static function longint DropWeaponSound__new_0();
    void'(DropWeaponSound__clinit());
    begin
        longint this_ = jnew(jcid_DropWeaponSound, jsize_DropWeaponSound);
        void'(DropWeaponSound__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DropWeaponSound__s_getInstance_0();
    void'(DropWeaponSound__clinit());
    return DropWeaponSound__sget_soundInterface();
    return 0;
endfunction

