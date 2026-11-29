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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeResources extends Object
// jfield LifeResources RESOURCE
static longint LifeResources__sinit = 0; // jglobal
static longint LifeResources__sv_SINGLETON = 0; // jglobal
static function longint LifeResources__sget_SINGLETON();
    void'(LifeResources__clinit());
    return LifeResources__sv_SINGLETON;
endfunction
static function longint LifeResources__sset_SINGLETON(longint v);
    void'(LifeResources__clinit());
    LifeResources__sv_SINGLETON = v;
    return v;
endfunction
static function longint LifeResources__clinit();
    if ((LifeResources__sinit != 0)) begin
        return 0;
    end
    LifeResources__sinit = 1;
    void'(Object__clinit());
    LifeResources__sv_SINGLETON = LifeResources__new_0();
    return 0;
endfunction
static function longint LifeResources__initFields(longint this_);
    void'(LifeResources__uset_RESOURCE(this_, jr_str("life_drop_20_by_20.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LifeResources__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LifeResources__initFields(this_));
    return 0;
endfunction
static function longint LifeResources__new_0();
    void'(LifeResources__clinit());
    begin
        longint this_ = jnew(jcid_LifeResources, jsize_LifeResources);
        void'(LifeResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LifeResources__s_getInstance_0();
    void'(LifeResources__clinit());
    return LifeResources__sget_SINGLETON();
    return 0;
endfunction

