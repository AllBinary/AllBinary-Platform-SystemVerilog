//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.rts.technology
// jclass UnitTechnologySingletonFactory extends Object
// jfield UnitTechnologySingletonFactory damage health reload repair speed
static longint UnitTechnologySingletonFactory__sinit = 0; // jglobal
static longint UnitTechnologySingletonFactory__sv_instance = 0; // jglobal
static function longint UnitTechnologySingletonFactory__sget_instance();
    void'(UnitTechnologySingletonFactory__clinit());
    return UnitTechnologySingletonFactory__sv_instance;
endfunction
static function longint UnitTechnologySingletonFactory__sset_instance(longint v);
    void'(UnitTechnologySingletonFactory__clinit());
    UnitTechnologySingletonFactory__sv_instance = v;
    return v;
endfunction
static function longint UnitTechnologySingletonFactory__clinit();
    if ((UnitTechnologySingletonFactory__sinit != 0)) begin
        return 0;
    end
    UnitTechnologySingletonFactory__sinit = 1;
    void'(Object__clinit());
    UnitTechnologySingletonFactory__sv_instance = UnitTechnologySingletonFactory__new_0();
    return 0;
endfunction
static function longint UnitTechnologySingletonFactory__initFields(longint this_);
    return 0;
endfunction
static function longint UnitTechnologySingletonFactory__s_getInstance_0();
    void'(UnitTechnologySingletonFactory__clinit());
    return UnitTechnologySingletonFactory__sget_instance();
    return 0;
endfunction
static function longint UnitTechnologySingletonFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UnitTechnologySingletonFactory__initFields(this_));
    return 0;
endfunction
static function longint UnitTechnologySingletonFactory__new_0();
    void'(UnitTechnologySingletonFactory__clinit());
    begin
        longint this_ = jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory);
        void'(UnitTechnologySingletonFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UnitTechnologySingletonFactory__m_init_0(longint this_);
    void'(jm_setDamage_1__hI(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setHealth_1__hI(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setReload_1__hI(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setRepair_1__hI(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setSpeed_1__hI(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitTechnologySingletonFactory__m_getDamage_0(longint this_);
    return UnitTechnologySingletonFactory__uget_damage(this_);
    return 0;
endfunction
static function longint UnitTechnologySingletonFactory__m_setDamage_1__pI(longint this_, longint p_damage);
    longint l_damage = p_damage;
    void'(UnitTechnologySingletonFactory__uset_damage(this_, l_damage));
    return 0;
endfunction
static function longint UnitTechnologySingletonFactory__m_getHealth_0(longint this_);
    return UnitTechnologySingletonFactory__uget_health(this_);
    return 0;
endfunction
static function longint UnitTechnologySingletonFactory__m_setHealth_1__pI(longint this_, longint p_health);
    longint l_health = p_health;
    void'(UnitTechnologySingletonFactory__uset_health(this_, l_health));
    return 0;
endfunction
static function longint UnitTechnologySingletonFactory__m_getReload_0(longint this_);
    return UnitTechnologySingletonFactory__uget_reload(this_);
    return 0;
endfunction
static function longint UnitTechnologySingletonFactory__m_setReload_1__pI(longint this_, longint p_reload);
    longint l_reload = p_reload;
    void'(UnitTechnologySingletonFactory__uset_reload(this_, l_reload));
    return 0;
endfunction
static function longint UnitTechnologySingletonFactory__m_getRepair_0(longint this_);
    return UnitTechnologySingletonFactory__uget_repair(this_);
    return 0;
endfunction
static function longint UnitTechnologySingletonFactory__m_setRepair_1__pI(longint this_, longint p_repair);
    longint l_repair = p_repair;
    void'(UnitTechnologySingletonFactory__uset_repair(this_, l_repair));
    return 0;
endfunction
static function longint UnitTechnologySingletonFactory__m_getSpeed_0(longint this_);
    return UnitTechnologySingletonFactory__uget_speed(this_);
    return 0;
endfunction
static function longint UnitTechnologySingletonFactory__m_setSpeed_1__pI(longint this_, longint p_speed);
    longint l_speed = p_speed;
    void'(UnitTechnologySingletonFactory__uset_speed(this_, l_speed));
    return 0;
endfunction

