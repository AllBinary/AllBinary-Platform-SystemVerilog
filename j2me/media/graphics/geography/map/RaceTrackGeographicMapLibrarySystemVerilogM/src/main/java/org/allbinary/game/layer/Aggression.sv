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
// jpackage org.allbinary.game.layer
// jclass Aggression extends Object
// jfield Aggression ram projectile drops
static longint Aggression__sinit = 0; // jglobal
static function longint Aggression__clinit();
    if (Aggression__sinit != 0) begin
        return 0;
    end
    Aggression__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Aggression__initFields(longint this_);
    void'(Aggression__uset_ram(this_, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(Aggression__uset_projectile(this_, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(Aggression__uset_drops(this_, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Aggression__init_3(longint this_, longint p_ram, longint p_projectile, longint p_drops);
    longint l_ram = p_ram;
    longint l_projectile = p_projectile;
    longint l_drops = p_drops;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Aggression__initFields(this_));
    void'(jm_setRam_1__hO__xInteger(this_, l_ram));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setProjectile_1__hO__xInteger(this_, l_projectile));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setDrops_1__hO__xInteger(this_, l_drops));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Aggression__new_3(longint p_ram, longint p_projectile, longint p_drops);
    void'(Aggression__clinit());
    begin
        longint this_ = jnew(jcid_Aggression, jsize_Aggression);
        void'(Aggression__init_3(this_, p_ram, p_projectile, p_drops));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Aggression__m_getRam_0(longint this_);
    return Aggression__uget_ram(this_);
    return 0;
endfunction
static function longint Aggression__m_setRam_1__pO__xInteger(longint this_, longint p_ram);
    longint l_ram = p_ram;
    void'(Aggression__uset_ram(this_, l_ram));
    return 0;
endfunction
static function longint Aggression__m_getProjectile_0(longint this_);
    return Aggression__uget_projectile(this_);
    return 0;
endfunction
static function longint Aggression__m_setProjectile_1__pO__xInteger(longint this_, longint p_projectile);
    longint l_projectile = p_projectile;
    void'(Aggression__uset_projectile(this_, l_projectile));
    return 0;
endfunction
static function longint Aggression__m_getDrops_0(longint this_);
    return Aggression__uget_drops(this_);
    return 0;
endfunction
static function longint Aggression__m_setDrops_1__pO__xInteger(longint this_, longint p_drops);
    longint l_drops = p_drops;
    void'(Aggression__uset_drops(this_, l_drops));
    return 0;
endfunction

