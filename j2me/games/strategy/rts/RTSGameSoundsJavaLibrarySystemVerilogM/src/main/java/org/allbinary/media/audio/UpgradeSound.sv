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
// jclass UpgradeSound extends CompositeSound
static longint UpgradeSound__sinit = 0; // jglobal
static longint UpgradeSound__sv_soundInterface = 0; // jglobal
static function longint UpgradeSound__sget_soundInterface();
    void'(UpgradeSound__clinit());
    return UpgradeSound__sv_soundInterface;
endfunction
static function longint UpgradeSound__sset_soundInterface(longint v);
    void'(UpgradeSound__clinit());
    UpgradeSound__sv_soundInterface = v;
    return v;
endfunction
static function longint UpgradeSound__clinit();
    if ((UpgradeSound__sinit != 0)) begin
        return 0;
    end
    UpgradeSound__sinit = 1;
    void'(CompositeSound__clinit());
    UpgradeSound__sv_soundInterface = UpgradeSound__new_0();
    return 0;
endfunction
static function longint UpgradeSound__initFields(longint this_);
    return 0;
endfunction
static function longint UpgradeSound__init_0(longint this_);
    void'(CompositeSound__init_1(this_, jr_str("resource:/wav/upgrade.wav")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpgradeSound__initFields(this_));
    return 0;
endfunction
static function longint UpgradeSound__new_0();
    void'(UpgradeSound__clinit());
    begin
        longint this_ = jnew(jcid_UpgradeSound, jsize_UpgradeSound);
        void'(UpgradeSound__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UpgradeSound__s_getInstance_0();
    void'(UpgradeSound__clinit());
    return UpgradeSound__sget_soundInterface();
    return 0;
endfunction

