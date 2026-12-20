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
// jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
static longint CollidableNeverCollideBehavior__sinit = 0; // jglobal
static function longint CollidableNeverCollideBehavior__clinit();
    if (CollidableNeverCollideBehavior__sinit != 0) begin
        return 0;
    end
    CollidableNeverCollideBehavior__sinit = 1;
    void'(CollidableBaseBehavior__clinit());
    return 0;
endfunction
static function longint CollidableNeverCollideBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint CollidableNeverCollideBehavior__init_1(longint this_, longint p_isCollidable);
    longint l_isCollidable = p_isCollidable;
    void'(CollidableBaseBehavior__init_1(this_, l_isCollidable));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableNeverCollideBehavior__initFields(this_));
    return 0;
endfunction
static function longint CollidableNeverCollideBehavior__new_1(longint p_isCollidable);
    void'(CollidableNeverCollideBehavior__clinit());
    begin
        longint this_ = jnew(jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior);
        void'(CollidableNeverCollideBehavior__init_1(this_, p_isCollidable));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_allbinaryCollidableLayer);
    longint l_ownerLayer = p_ownerLayer;
    longint l_allbinaryCollidableLayer = p_allbinaryCollidableLayer;
    return 0;
    return 0;
endfunction
static function longint CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_allbinaryCollidableLayer);
    longint l_ownerLayer = p_ownerLayer;
    longint l_allbinaryCollidableLayer = p_allbinaryCollidableLayer;
    return 0;
endfunction
static function longint CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    return 0;
endfunction
static function longint CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(longint this_, longint p_ownerLayer, longint p_collidableInterfaceCompositeInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    return 0;
    return 0;
endfunction

