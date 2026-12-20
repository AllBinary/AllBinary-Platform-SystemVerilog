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
// jpackage org.allbinary.game.combat.weapon
// jclass SimpleWeaponProperties extends Object
// jfield SimpleWeaponProperties damage dissipation range
static longint SimpleWeaponProperties__sinit = 0; // jglobal
static function longint SimpleWeaponProperties__clinit();
    if (SimpleWeaponProperties__sinit != 0) begin
        return 0;
    end
    SimpleWeaponProperties__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SimpleWeaponProperties__initFields(longint this_);
    return 0;
endfunction
static function longint SimpleWeaponProperties__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return SimpleWeaponProperties__initFields(this_);
endfunction
static function longint SimpleWeaponProperties__new_0();
    void'(SimpleWeaponProperties__clinit());
    begin
        longint this_ = jnew(jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties);
        void'(SimpleWeaponProperties__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties(longint this_, longint p_simpleWeaponProperties);
    longint l_simpleWeaponProperties = p_simpleWeaponProperties;
    void'(jm_setDamage_1__hI(this_, jm_getDamage_0(l_simpleWeaponProperties)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setDissipation_1__hI(this_, jm_getDissipation_0(l_simpleWeaponProperties)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setRange_1__hI(this_, jm_getRange_0(l_simpleWeaponProperties)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimpleWeaponProperties__m_setDamage_1__pI(longint this_, longint p_damage);
    longint l_damage = p_damage;
    void'(SimpleWeaponProperties__uset_damage(this_, l_damage));
    return 0;
endfunction
static function longint SimpleWeaponProperties__m_getDamage_0(longint this_);
    return SimpleWeaponProperties__uget_damage(this_);
    return 0;
endfunction
static function longint SimpleWeaponProperties__m_setDissipation_1__pI(longint this_, longint p_dissipation);
    longint l_dissipation = p_dissipation;
    void'(SimpleWeaponProperties__uset_dissipation(this_, l_dissipation));
    return 0;
endfunction
static function longint SimpleWeaponProperties__m_getDissipation_0(longint this_);
    return SimpleWeaponProperties__uget_dissipation(this_);
    return 0;
endfunction
static function longint SimpleWeaponProperties__m_getRange_0(longint this_);
    return SimpleWeaponProperties__uget_range(this_);
    return 0;
endfunction
static function longint SimpleWeaponProperties__m_setRange_1__pI(longint this_, longint p_range);
    longint l_range = p_range;
    void'(SimpleWeaponProperties__uset_range(this_, l_range));
    return 0;
endfunction

