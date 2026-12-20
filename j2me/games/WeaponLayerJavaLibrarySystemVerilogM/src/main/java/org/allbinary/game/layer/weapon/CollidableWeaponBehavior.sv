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
// jpackage org.allbinary.game.layer.weapon
// jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableWeaponBehavior collided collisionHelper
static longint CollidableWeaponBehavior__sinit = 0; // jglobal
static longint CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = 0; // jglobal
static function longint CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR();
    void'(CollidableWeaponBehavior__clinit());
    return CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR;
endfunction
static function longint CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(longint v);
    void'(CollidableWeaponBehavior__clinit());
    CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = v;
    return v;
endfunction
static function longint CollidableWeaponBehavior__clinit();
    if (CollidableWeaponBehavior__sinit != 0) begin
        return 0;
    end
    CollidableWeaponBehavior__sinit = 1;
    void'(CollidableDestroyableDamageableBehavior__clinit());
    CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint CollidableWeaponBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint CollidableWeaponBehavior__s_getNullInstance_0();
    void'(CollidableWeaponBehavior__clinit());
    if (jt(jb(CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(CollidableWeaponBehavior__new_1(0)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR();
    return 0;
endfunction
static function longint CollidableWeaponBehavior__init_1(longint this_, longint p_collidable);
    longint l_collidable = p_collidable;
    void'(CollidableDestroyableDamageableBehavior__init_1(this_, l_collidable));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableWeaponBehavior__initFields(this_));
    void'(jm_setCollided_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCollidable_1__hZ(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableWeaponBehavior__uset_collisionHelper(this_, CollidableHelperFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableWeaponBehavior__new_1(longint p_collidable);
    void'(CollidableWeaponBehavior__clinit());
    begin
        longint this_ = jnew(jcid_CollidableWeaponBehavior, jsize_CollidableWeaponBehavior);
        void'(CollidableWeaponBehavior__init_1(this_, p_collidable));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer(longint this_, longint p_sourceLayerInterface);
    longint l_sourceLayerInterface = p_sourceLayerInterface;
    void'(jm_setCollided_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableWeaponBehavior__uget_collisionHelper(this_), l_sourceLayerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collisionLayer);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collisionLayer = p_collisionLayer;
    if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(this_), l_collisionLayer))) begin
        if (jt(jb(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)))) begin
            return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_, l_ownerLayer, l_collisionLayer);
        end
    end
    return 0;
    return 0;
endfunction
static function longint CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collisionLayer);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collisionLayer = p_collisionLayer;
    void'(CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_, l_ownerLayer, l_collisionLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableWeaponBehavior__uset_collided(this_, 1));
    return 0;
endfunction
static function longint CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper(this_), l_collidableInterfaceCompositeInterface))) begin
        longint l_layerInterface = l_collidableInterfaceCompositeInterface;
        if (jt(jb(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)))) begin
            if (jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableWeaponBehavior__uget_layerCollisionUtil(this_), l_ownerLayer, l_layerInterface))) begin
                return 1;
            end
        end
    end
    return 0;
    return 0;
endfunction
static function longint CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    longint l_ownerDamageableInterface = l_ownerLayer;
    longint l_damageableInterface = l_collidableInterfaceCompositeInterface;
    void'(jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableWeaponBehavior__uget_damageUtil(this_), l_ownerDamageableInterface, l_damageableInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableWeaponBehavior__uset_collided(this_, 1));
    return 0;
endfunction
static function longint CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    return jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0());
    return 0;
endfunction
static function longint CollidableWeaponBehavior__m_isCollided_0(longint this_);
    return CollidableWeaponBehavior__uget_collided(this_);
    return 0;
endfunction
static function longint CollidableWeaponBehavior__m_setCollided_1__pZ(longint this_, longint p_collided);
    longint l_collided = p_collided;
    void'(CollidableWeaponBehavior__uset_collided(this_, l_collided));
    return 0;
endfunction

