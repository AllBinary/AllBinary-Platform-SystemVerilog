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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealthResources extends Object
// jfield HealthResources RESOURCE
static longint HealthResources__sinit = 0; // jglobal
static longint HealthResources__sv_SINGLETON = 0; // jglobal
static function longint HealthResources__sget_SINGLETON();
    void'(HealthResources__clinit());
    return HealthResources__sv_SINGLETON;
endfunction
static function longint HealthResources__sset_SINGLETON(longint v);
    void'(HealthResources__clinit());
    HealthResources__sv_SINGLETON = v;
    return v;
endfunction
static function longint HealthResources__clinit();
    if ((HealthResources__sinit != 0)) begin
        return 0;
    end
    HealthResources__sinit = 1;
    void'(Object__clinit());
    HealthResources__sv_SINGLETON = HealthResources__new_0();
    return 0;
endfunction
static function longint HealthResources__initFields(longint this_);
    void'(HealthResources__uset_RESOURCE(this_, jr_str("health_drop_20_by_20.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HealthResources__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HealthResources__initFields(this_));
    return 0;
endfunction
static function longint HealthResources__new_0();
    void'(HealthResources__clinit());
    begin
        longint this_ = jnew(jcid_HealthResources, jsize_HealthResources);
        void'(HealthResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HealthResources__s_getInstance_0();
    void'(HealthResources__clinit());
    return HealthResources__sget_SINGLETON();
    return 0;
endfunction

