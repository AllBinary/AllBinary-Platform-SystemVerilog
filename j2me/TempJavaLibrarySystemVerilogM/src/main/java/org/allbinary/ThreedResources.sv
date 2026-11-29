//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary
// jclass ThreedResources extends Object
static longint ThreedResources__sinit = 0; // jglobal
static longint ThreedResources__sv_threedResources = 0; // jglobal
static function longint ThreedResources__sget_threedResources();
    void'(ThreedResources__clinit());
    return ThreedResources__sv_threedResources;
endfunction
static function longint ThreedResources__sset_threedResources(longint v);
    void'(ThreedResources__clinit());
    ThreedResources__sv_threedResources = v;
    return v;
endfunction
static function longint ThreedResources__clinit();
    if ((ThreedResources__sinit != 0)) begin
        return 0;
    end
    ThreedResources__sinit = 1;
    void'(Object__clinit());
    ThreedResources__sv_threedResources = ThreedResources__new_0();
    return 0;
endfunction
static function longint ThreedResources__initFields(longint this_);
    return 0;
endfunction
static function longint ThreedResources__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ThreedResources__initFields(this_);
endfunction
static function longint ThreedResources__new_0();
    void'(ThreedResources__clinit());
    begin
        longint this_ = jnew(jcid_ThreedResources, jsize_ThreedResources);
        void'(ThreedResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThreedResources__s_getThreedResources_0();
    void'(ThreedResources__clinit());
    return ThreedResources__sget_threedResources();
    return 0;
endfunction
static function longint ThreedResources__m_add_0(longint this_);
    return 0;
endfunction

