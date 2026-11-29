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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass HudResources extends Object
// jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
static longint HudResources__sinit = 0; // jglobal
static longint HudResources__sv_instance = 0; // jglobal
static function longint HudResources__sget_instance();
    void'(HudResources__clinit());
    return HudResources__sv_instance;
endfunction
static function longint HudResources__sset_instance(longint v);
    void'(HudResources__clinit());
    HudResources__sv_instance = v;
    return v;
endfunction
static function longint HudResources__clinit();
    if ((HudResources__sinit != 0)) begin
        return 0;
    end
    HudResources__sinit = 1;
    void'(Object__clinit());
    HudResources__sv_instance = HudResources__new_0();
    return 0;
endfunction
static function longint HudResources__initFields(longint this_);
    void'(HudResources__uset_RESOURCE_LIFE(this_, jr_str("/hud_life_10_by_10.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HudResources__uset_RESOURCE_HEALTH(this_, jr_str("/hud_health_10_by_10.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HudResources__s_getInstance_0();
    void'(HudResources__clinit());
    return HudResources__sget_instance();
    return 0;
endfunction
static function longint HudResources__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HudResources__initFields(this_));
    return 0;
endfunction
static function longint HudResources__new_0();
    void'(HudResources__clinit());
    begin
        longint this_ = jnew(jcid_HudResources, jsize_HudResources);
        void'(HudResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

