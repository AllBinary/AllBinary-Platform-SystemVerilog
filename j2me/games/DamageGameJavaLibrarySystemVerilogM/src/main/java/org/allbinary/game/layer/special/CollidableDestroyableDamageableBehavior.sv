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
// jpackage org.allbinary.game.layer.special
// jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
// jfield CollidableDestroyableDamageableBehavior damageUtil
static longint CollidableDestroyableDamageableBehavior__sinit = 0; // jglobal
static function longint CollidableDestroyableDamageableBehavior__clinit();
    if (CollidableDestroyableDamageableBehavior__sinit != 0) begin
        return 0;
    end
    CollidableDestroyableDamageableBehavior__sinit = 1;
    void'(CollidableBaseBehavior__clinit());
    return 0;
endfunction
static function longint CollidableDestroyableDamageableBehavior__initFields(longint this_);
    void'(CollidableDestroyableDamageableBehavior__uset_damageUtil(this_, DamageUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableDestroyableDamageableBehavior__init_1(longint this_, longint p_collidable);
    longint l_collidable = p_collidable;
    void'(CollidableBaseBehavior__init_1(this_, l_collidable));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableDestroyableDamageableBehavior__initFields(this_));
    return 0;
endfunction
static function longint CollidableDestroyableDamageableBehavior__new_1(longint p_collidable);
    void'(CollidableDestroyableDamageableBehavior__clinit());
    begin
        longint this_ = jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior);
        void'(CollidableDestroyableDamageableBehavior__init_1(this_, p_collidable));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collisionLayer);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collisionLayer = p_collisionLayer;
    if (jt(jb(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)))) begin
        return CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_, l_ownerLayer, l_collisionLayer);
    end
    return 0;
    return 0;
endfunction
static function longint CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    longint l_ownerCollidableDestroyableDamageableLayer = l_ownerLayer;
    longint l_collidableDestroyableDamageableLayer = l_collidableInterfaceCompositeInterface;
    void'(jm_damage_2__hII(l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0), 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    void'(ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    void'(ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

