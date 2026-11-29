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
// jclass DowngradeSound extends CompositeSound
static longint DowngradeSound__sinit = 0; // jglobal
static longint DowngradeSound__sv_soundInterface = 0; // jglobal
static function longint DowngradeSound__sget_soundInterface();
    void'(DowngradeSound__clinit());
    return DowngradeSound__sv_soundInterface;
endfunction
static function longint DowngradeSound__sset_soundInterface(longint v);
    void'(DowngradeSound__clinit());
    DowngradeSound__sv_soundInterface = v;
    return v;
endfunction
static function longint DowngradeSound__clinit();
    if ((DowngradeSound__sinit != 0)) begin
        return 0;
    end
    DowngradeSound__sinit = 1;
    void'(CompositeSound__clinit());
    DowngradeSound__sv_soundInterface = DowngradeSound__new_0();
    return 0;
endfunction
static function longint DowngradeSound__initFields(longint this_);
    return 0;
endfunction
static function longint DowngradeSound__init_0(longint this_);
    void'(CompositeSound__init_1(this_, jr_str("resource:/wav/downgrade.wav")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DowngradeSound__initFields(this_));
    return 0;
endfunction
static function longint DowngradeSound__new_0();
    void'(DowngradeSound__clinit());
    begin
        longint this_ = jnew(jcid_DowngradeSound, jsize_DowngradeSound);
        void'(DowngradeSound__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DowngradeSound__s_getInstance_0();
    void'(DowngradeSound__clinit());
    return DowngradeSound__sget_soundInterface();
    return 0;
endfunction

