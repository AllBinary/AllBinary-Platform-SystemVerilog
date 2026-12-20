//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass CollidableWaypointBehavior extends CollidableRTSBehavior
static longint CollidableWaypointBehavior__sinit = 0; // jglobal
static function longint CollidableWaypointBehavior__clinit();
    if (CollidableWaypointBehavior__sinit != 0) begin
        return 0;
    end
    CollidableWaypointBehavior__sinit = 1;
    void'(CollidableRTSBehavior__clinit());
    return 0;
endfunction
static function longint CollidableWaypointBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint CollidableWaypointBehavior__init_1(longint this_, longint p_collidable);
    longint l_collidable = p_collidable;
    void'(CollidableRTSBehavior__init_1(this_, l_collidable));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableWaypointBehavior__initFields(this_));
    return 0;
endfunction
static function longint CollidableWaypointBehavior__new_1(longint p_collidable);
    void'(CollidableWaypointBehavior__clinit());
    begin
        longint this_ = jnew(jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior);
        void'(CollidableWaypointBehavior__init_1(this_, p_collidable));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collisionLayer);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collisionLayer = p_collisionLayer;
    return 0;
    return 0;
endfunction
static function longint CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(longint this_, longint p_ownerLayer, longint p_collisionLayer);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collisionLayer = p_collisionLayer;
    return 0;
endfunction
static function longint CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(longint this_, longint p_ownerLayer, longint p_collidableInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterface = p_collidableInterface;
    return 0;
    return 0;
endfunction
static function longint CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(longint this_, longint p_ownerLayer, longint p_collidableInterface);
    longint l_ownerLayer = p_ownerLayer;
    longint l_collidableInterface = p_collidableInterface;
    return 0;
endfunction

