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
// jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
static longint CollidableCharacterNoDamageBehavior__sinit = 0; // jglobal
static function longint CollidableCharacterNoDamageBehavior__clinit();
    if (CollidableCharacterNoDamageBehavior__sinit != 0) begin
        return 0;
    end
    CollidableCharacterNoDamageBehavior__sinit = 1;
    void'(CollidableDestroyableDamageableBehavior__clinit());
    return 0;
endfunction
static function longint CollidableCharacterNoDamageBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint CollidableCharacterNoDamageBehavior__init_1(longint this_, longint p_collidable);
    longint l_collidable = p_collidable;
    void'(CollidableDestroyableDamageableBehavior__init_1(this_, l_collidable));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableCharacterNoDamageBehavior__initFields(this_));
    return 0;
endfunction
static function longint CollidableCharacterNoDamageBehavior__new_1(longint p_collidable);
    void'(CollidableCharacterNoDamageBehavior__clinit());
    begin
        longint this_ = jnew(jcid_CollidableCharacterNoDamageBehavior, jsize_CollidableCharacterNoDamageBehavior);
        void'(CollidableCharacterNoDamageBehavior__init_1(this_, p_collidable));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableCharacterNoDamageBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    longint l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_collisionType == jgetf_PICKUP(l_collisionTypeFactory)))) begin
            longint l_collidableDestroyableDamageableLayer = l_ownerLayer;
            void'(jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
        end
        return 0;
    end
endfunction
static function longint CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterNoDamageBehavior__uget_commonStrings(this_)), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

