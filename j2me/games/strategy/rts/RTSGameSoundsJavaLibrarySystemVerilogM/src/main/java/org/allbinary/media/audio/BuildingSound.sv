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
// jclass BuildingSound extends CompositeSound
static longint BuildingSound__sinit = 0; // jglobal
static longint BuildingSound__sv_soundInterface = 0; // jglobal
static function longint BuildingSound__sget_soundInterface();
    void'(BuildingSound__clinit());
    return BuildingSound__sv_soundInterface;
endfunction
static function longint BuildingSound__sset_soundInterface(longint v);
    void'(BuildingSound__clinit());
    BuildingSound__sv_soundInterface = v;
    return v;
endfunction
static function longint BuildingSound__clinit();
    if ((BuildingSound__sinit != 0)) begin
        return 0;
    end
    BuildingSound__sinit = 1;
    void'(CompositeSound__clinit());
    BuildingSound__sv_soundInterface = BuildingSound__new_0();
    return 0;
endfunction
static function longint BuildingSound__initFields(longint this_);
    return 0;
endfunction
static function longint BuildingSound__init_0(longint this_);
    void'(CompositeSound__init_1(this_, jr_str("resource:/wav/building.wav")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BuildingSound__initFields(this_));
    return 0;
endfunction
static function longint BuildingSound__new_0();
    void'(BuildingSound__clinit());
    begin
        longint this_ = jnew(jcid_BuildingSound, jsize_BuildingSound);
        void'(BuildingSound__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BuildingSound__s_getInstance_0();
    void'(BuildingSound__clinit());
    return BuildingSound__sget_soundInterface();
    return 0;
endfunction

