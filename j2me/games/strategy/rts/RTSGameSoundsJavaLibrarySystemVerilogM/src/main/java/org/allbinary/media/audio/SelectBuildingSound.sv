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
// jclass SelectBuildingSound extends CompositeSound
static longint SelectBuildingSound__sinit = 0; // jglobal
static longint SelectBuildingSound__sv_soundInterface = 0; // jglobal
static function longint SelectBuildingSound__sget_soundInterface();
    void'(SelectBuildingSound__clinit());
    return SelectBuildingSound__sv_soundInterface;
endfunction
static function longint SelectBuildingSound__sset_soundInterface(longint v);
    void'(SelectBuildingSound__clinit());
    SelectBuildingSound__sv_soundInterface = v;
    return v;
endfunction
static function longint SelectBuildingSound__clinit();
    if ((SelectBuildingSound__sinit != 0)) begin
        return 0;
    end
    SelectBuildingSound__sinit = 1;
    void'(CompositeSound__clinit());
    SelectBuildingSound__sv_soundInterface = SelectBuildingSound__new_0();
    return 0;
endfunction
static function longint SelectBuildingSound__initFields(longint this_);
    return 0;
endfunction
static function longint SelectBuildingSound__init_0(longint this_);
    void'(CompositeSound__init_1(this_, jr_str("resource:/wav/select_building.wav")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectBuildingSound__initFields(this_));
    return 0;
endfunction
static function longint SelectBuildingSound__new_0();
    void'(SelectBuildingSound__clinit());
    begin
        longint this_ = jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound);
        void'(SelectBuildingSound__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SelectBuildingSound__s_getInstance_0();
    void'(SelectBuildingSound__clinit());
    return SelectBuildingSound__sget_soundInterface();
    return 0;
endfunction

