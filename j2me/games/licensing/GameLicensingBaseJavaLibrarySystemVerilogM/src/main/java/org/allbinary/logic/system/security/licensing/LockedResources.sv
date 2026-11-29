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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedResources extends Object
// jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
static longint LockedResources__sinit = 0; // jglobal
static longint LockedResources__sv_instance = 0; // jglobal
static function longint LockedResources__sget_instance();
    void'(LockedResources__clinit());
    return LockedResources__sv_instance;
endfunction
static function longint LockedResources__sset_instance(longint v);
    void'(LockedResources__clinit());
    LockedResources__sv_instance = v;
    return v;
endfunction
static function longint LockedResources__clinit();
    if ((LockedResources__sinit != 0)) begin
        return 0;
    end
    LockedResources__sinit = 1;
    void'(Object__clinit());
    LockedResources__sv_instance = LockedResources__new_0();
    return 0;
endfunction
static function longint LockedResources__initFields(longint this_);
    void'(LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(this_, jr_str("/locked_demo_game_feature_64_by_64.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LockedResources__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LockedResources__initFields(this_);
endfunction
static function longint LockedResources__new_0();
    void'(LockedResources__clinit());
    begin
        longint this_ = jnew(jcid_LockedResources, jsize_LockedResources);
        void'(LockedResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LockedResources__s_getInstance_0();
    void'(LockedResources__clinit());
    return LockedResources__sget_instance();
    return 0;
endfunction

