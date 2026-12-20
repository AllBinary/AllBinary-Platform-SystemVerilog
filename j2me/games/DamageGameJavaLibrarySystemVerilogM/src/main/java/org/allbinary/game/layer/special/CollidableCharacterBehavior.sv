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
// jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
static longint CollidableCharacterBehavior__sinit = 0; // jglobal
static function longint CollidableCharacterBehavior__clinit();
    if (CollidableCharacterBehavior__sinit != 0) begin
        return 0;
    end
    CollidableCharacterBehavior__sinit = 1;
    void'(CollidableDestroyableDamageableBehavior__clinit());
    return 0;
endfunction
static function longint CollidableCharacterBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint CollidableCharacterBehavior__init_1(longint this_, longint p_collidable);
    longint l_collidable = p_collidable;
    void'(CollidableDestroyableDamageableBehavior__init_1(this_, l_collidable));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableCharacterBehavior__initFields(this_));
    return 0;
endfunction
static function longint CollidableCharacterBehavior__new_1(longint p_collidable);
    void'(CollidableCharacterBehavior__clinit());
    begin
        longint this_ = jnew(jcid_CollidableCharacterBehavior, jsize_CollidableCharacterBehavior);
        void'(CollidableCharacterBehavior__init_1(this_, p_collidable));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableCharacterBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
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
            void'(CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_, l_ownerLayer, l_collidableInterfaceCompositeInterface));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint CollidableCharacterBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterBehavior__uget_commonStrings(this_)), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

