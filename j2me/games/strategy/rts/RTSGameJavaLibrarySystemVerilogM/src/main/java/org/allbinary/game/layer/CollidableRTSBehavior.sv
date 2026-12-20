//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
static longint CollidableRTSBehavior__sinit = 0; // jglobal
static function longint CollidableRTSBehavior__clinit();
    if (CollidableRTSBehavior__sinit != 0) begin
        return 0;
    end
    CollidableRTSBehavior__sinit = 1;
    void'(CollidableDestroyableDamageableBehavior__clinit());
    return 0;
endfunction
static function longint CollidableRTSBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint CollidableRTSBehavior__init_1(longint this_, longint p_collidable);
    longint l_collidable = p_collidable;
    void'(CollidableDestroyableDamageableBehavior__init_1(this_, l_collidable));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableRTSBehavior__initFields(this_));
    return 0;
endfunction
static function longint CollidableRTSBehavior__new_1(longint p_collidable);
    void'(CollidableRTSBehavior__clinit());
    begin
        longint this_ = jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior);
        void'(CollidableRTSBehavior__init_1(this_, p_collidable));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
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
        end else if (jt(jb(l_collisionType == jgetf_COLLISION(l_collisionTypeFactory)))) begin
            return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_, l_ownerLayer, l_collidableInterfaceCompositeInterface);
        end else begin
            if (jt(jb(jt(jb(jt(jb(jt(jb(jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer))) || jt(jb(jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer))))) || jt(jb(jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer))))) || jt(jb(jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer)))))) begin
                return 0;
            end else begin
                return 1;
            end
        end
        return 0;
        return 0;
    end
endfunction
static function longint CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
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
        end else if (jt(jb(l_collisionType == jgetf_COLLISION(l_collisionTypeFactory)))) begin
            void'(CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_, l_ownerLayer, l_collidableInterfaceCompositeInterface));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this_, l_ownerLayer, l_collidableInterfaceCompositeInterface));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collidableInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterface = p_collidableInterface;
    return 0;
endfunction

