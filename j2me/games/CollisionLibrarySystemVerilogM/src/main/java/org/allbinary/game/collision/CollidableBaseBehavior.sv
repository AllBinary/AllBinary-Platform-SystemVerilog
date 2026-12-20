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
// jpackage org.allbinary.game.collision
// jclass CollidableBaseBehavior extends Object implements CollidableInterface
// jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
static longint CollidableBaseBehavior__sinit = 0; // jglobal
static function longint CollidableBaseBehavior__clinit();
    if (CollidableBaseBehavior__sinit != 0) begin
        return 0;
    end
    CollidableBaseBehavior__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CollidableBaseBehavior__initFields(longint this_);
    void'(CollidableBaseBehavior__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableBaseBehavior__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableBaseBehavior__uset_layerCollisionUtil(this_, LayerCollisionUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableBaseBehavior__uset_collidable(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableBaseBehavior__init_1(longint this_, longint p_collidable);
    longint l_collidable = p_collidable;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableBaseBehavior__initFields(this_));
    void'(CollidableBaseBehavior__uset_collidable(this_, l_collidable));
    return 0;
endfunction
static function longint CollidableBaseBehavior__new_1(longint p_collidable);
    void'(CollidableBaseBehavior__clinit());
    begin
        longint this_ = jnew(jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior);
        void'(CollidableBaseBehavior__init_1(this_, p_collidable));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableBaseBehavior__m_update_0(longint this_);
    return 0;
endfunction
static function longint CollidableBaseBehavior__m_getName_0(longint this_);
    return jr_classNameOf(this_);
    return 0;
endfunction
static function longint CollidableBaseBehavior__m_setCollidable_1__pZ(longint this_, longint p_collidable);
    longint l_collidable = p_collidable;
    void'(CollidableBaseBehavior__uset_collidable(this_, l_collidable));
    return 0;
endfunction
static function longint CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer(longint this_, longint p_ownerLayer);
    longint l_ownerLayer = p_ownerLayer;
    return CollidableBaseBehavior__uget_collidable(this_);
    return 0;
endfunction
static function longint CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_allbinaryCollidableLayer);
    longint l_ownerLayer = p_ownerLayer;
    longint l_allbinaryCollidableLayer = p_allbinaryCollidableLayer;
    void'(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this_))), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), jr_classNameOf(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collisionLayer);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collisionLayer = p_collisionLayer;
    return jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this_), l_ownerLayer, l_collisionLayer);
    return 0;
endfunction
static function longint CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    return jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this_), l_ownerLayer, l_collidableInterfaceCompositeInterface);
    return 0;
endfunction
static function longint CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics(longint this_, longint p_ownerLayer, longint p_graphics);
    longint l_ownerLayer = p_ownerLayer;
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    return jgetf_NONE(CollisionTypeFactory__s_getInstance_0());
    return 0;
endfunction

