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
// jclass CollidableDamageWeaponBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableDamageWeaponBehavior collided collisionHelper
static longint CollidableDamageWeaponBehavior__sinit = 0; // jglobal
static function longint CollidableDamageWeaponBehavior__clinit();
    if (CollidableDamageWeaponBehavior__sinit != 0) begin
        return 0;
    end
    CollidableDamageWeaponBehavior__sinit = 1;
    void'(CollidableDestroyableDamageableBehavior__clinit());
    return 0;
endfunction
static function longint CollidableDamageWeaponBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint CollidableDamageWeaponBehavior__init_1(longint this_, longint p_collidable);
    longint l_collidable = p_collidable;
    void'(CollidableDestroyableDamageableBehavior__init_1(this_, l_collidable));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableDamageWeaponBehavior__initFields(this_));
    void'(jm_setCollided_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCollidable_1__hZ(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableDamageWeaponBehavior__uset_collisionHelper(this_, CollidableHelperFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableDamageWeaponBehavior__new_1(longint p_collidable);
    void'(CollidableDamageWeaponBehavior__clinit());
    begin
        longint this_ = jnew(jcid_CollidableDamageWeaponBehavior, jsize_CollidableDamageWeaponBehavior);
        void'(CollidableDamageWeaponBehavior__init_1(this_, p_collidable));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableDamageWeaponBehavior__m_init_1__pO__xAllBinaryLayer(longint this_, longint p_sourceLayerInterface);
    longint l_sourceLayerInterface = p_sourceLayerInterface;
    void'(jm_setCollided_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(this_), l_sourceLayerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableDamageWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collisionLayer);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collisionLayer = p_collisionLayer;
    if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(this_), l_collisionLayer))) begin
        if (jt(jb(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)))) begin
            return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_, l_ownerLayer, l_collisionLayer);
        end
    end
    return 0;
    return 0;
endfunction
static function longint CollidableDamageWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collisionLayer);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collisionLayer = p_collisionLayer;
    void'(CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_, l_ownerLayer, l_collisionLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableDamageWeaponBehavior__uset_collided(this_, 1));
    return 0;
endfunction
static function longint CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableDamageWeaponBehavior__uget_collisionHelper(this_), l_collidableInterfaceCompositeInterface))) begin
        longint l_layerInterface = l_collidableInterfaceCompositeInterface;
        if (jt(jb(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)))) begin
            if (jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableDamageWeaponBehavior__uget_layerCollisionUtil(this_), l_ownerLayer, l_layerInterface))) begin
                return 1;
            end
        end
    end
    return 0;
    return 0;
endfunction
static function longint CollidableDamageWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    void'(jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableDamageWeaponBehavior__uget_damageUtil(this_), l_ownerLayer, l_collidableInterfaceCompositeInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableDamageWeaponBehavior__uset_collided(this_, 1));
    return 0;
endfunction
static function longint CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    return jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0());
    return 0;
endfunction
static function longint CollidableDamageWeaponBehavior__m_isCollided_0(longint this_);
    return CollidableDamageWeaponBehavior__uget_collided(this_);
    return 0;
endfunction
static function longint CollidableDamageWeaponBehavior__m_setCollided_1__pZ(longint this_, longint p_collided);
    longint l_collided = p_collided;
    void'(CollidableDamageWeaponBehavior__uset_collided(this_, l_collided));
    return 0;
endfunction

