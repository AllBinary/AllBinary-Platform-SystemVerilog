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
// jpackage org.allbinary.game.combat.damage
// jclass DamageableBaseBehavior extends Object implements DamageableInterface
static longint DamageableBaseBehavior__sinit = 0; // jglobal
static longint DamageableBaseBehavior__sv_instance = 0; // jglobal
static function longint DamageableBaseBehavior__sget_instance();
    void'(DamageableBaseBehavior__clinit());
    return DamageableBaseBehavior__sv_instance;
endfunction
static function longint DamageableBaseBehavior__sset_instance(longint v);
    void'(DamageableBaseBehavior__clinit());
    DamageableBaseBehavior__sv_instance = v;
    return v;
endfunction
static function longint DamageableBaseBehavior__clinit();
    if ((DamageableBaseBehavior__sinit != 0)) begin
        return 0;
    end
    DamageableBaseBehavior__sinit = 1;
    void'(Object__clinit());
    DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0();
    return 0;
endfunction
static function longint DamageableBaseBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint DamageableBaseBehavior__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return DamageableBaseBehavior__initFields(this_);
endfunction
static function longint DamageableBaseBehavior__new_0();
    void'(DamageableBaseBehavior__clinit());
    begin
        longint this_ = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior);
        void'(DamageableBaseBehavior__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DamageableBaseBehavior__s_getInstance_0();
    void'(DamageableBaseBehavior__clinit());
    return DamageableBaseBehavior__sget_instance();
    return 0;
endfunction
static function longint DamageableBaseBehavior__m_getName_0(longint this_);
    return jr_classNameOf(this_);
    return 0;
endfunction
static function longint DamageableBaseBehavior__m_damage_2__pII(longint this_, longint p_damage, longint p_damageType);
    longint l_damage = p_damage;
    longint l_damageType = p_damageType;
    return 0;
endfunction
static function longint DamageableBaseBehavior__m_getDamage_1__pI(longint this_, longint p_damageType);
    longint l_damageType = p_damageType;
    return 6000;
    return 0;
endfunction

