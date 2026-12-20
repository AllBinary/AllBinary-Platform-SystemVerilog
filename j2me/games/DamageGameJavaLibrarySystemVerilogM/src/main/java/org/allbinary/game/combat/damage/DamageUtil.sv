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
// jclass DamageUtil extends Object
// jfield DamageUtil logUtil COLLIDE
static longint DamageUtil__sinit = 0; // jglobal
static longint DamageUtil__sv_instance = 0; // jglobal
static function longint DamageUtil__sget_instance();
    void'(DamageUtil__clinit());
    return DamageUtil__sv_instance;
endfunction
static function longint DamageUtil__sset_instance(longint v);
    void'(DamageUtil__clinit());
    DamageUtil__sv_instance = v;
    return v;
endfunction
static function longint DamageUtil__clinit();
    if (DamageUtil__sinit != 0) begin
        return 0;
    end
    DamageUtil__sinit = 1;
    void'(Object__clinit());
    DamageUtil__sv_instance = DamageUtil__new_0();
    return 0;
endfunction
static function longint DamageUtil__initFields(longint this_);
    void'(DamageUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(DamageUtil__uset_COLLIDE(this_, jr_str("collide")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DamageUtil__s_getInstance_0();
    void'(DamageUtil__clinit());
    return DamageUtil__sget_instance();
    return 0;
endfunction
static function longint DamageUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DamageUtil__initFields(this_));
    return 0;
endfunction
static function longint DamageUtil__new_0();
    void'(DamageUtil__clinit());
    begin
        longint this_ = jnew(jcid_DamageUtil, jsize_DamageUtil);
        void'(DamageUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface(longint this_, longint p_damageableInterface, longint p_damageableInterface2);
    longint l_damageableInterface = p_damageableInterface;
    longint l_damageableInterface2 = p_damageableInterface2;
    void'(jm_damage_2__hII(l_damageableInterface, jm_getDamage_1__hI(l_damageableInterface2, 0), 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_collidableInterfaceCompositeInterface1, longint p_collidableInterfaceCompositeInterface);
    longint l_collidableInterfaceCompositeInterface1 = p_collidableInterfaceCompositeInterface1;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    longint l_collidableDestroyableDamageableLayer = l_collidableInterfaceCompositeInterface;
    longint l_damage = jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_damage > 20000))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Collision ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface1)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" with: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" damage: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, l_damage));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS__xString_CollidableCompositeLayer_String(DamageUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), l_collidableInterfaceCompositeInterface1, DamageUtil__uget_COLLIDE(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

