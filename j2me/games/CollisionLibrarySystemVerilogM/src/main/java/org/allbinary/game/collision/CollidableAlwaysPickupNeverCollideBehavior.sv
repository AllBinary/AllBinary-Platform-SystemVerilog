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
// jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
static longint CollidableAlwaysPickupNeverCollideBehavior__sinit = 0; // jglobal
static function longint CollidableAlwaysPickupNeverCollideBehavior__clinit();
    if (CollidableAlwaysPickupNeverCollideBehavior__sinit != 0) begin
        return 0;
    end
    CollidableAlwaysPickupNeverCollideBehavior__sinit = 1;
    void'(CollidableNeverCollideBehavior__clinit());
    return 0;
endfunction
static function longint CollidableAlwaysPickupNeverCollideBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint CollidableAlwaysPickupNeverCollideBehavior__init_0(longint this_);
    void'(CollidableNeverCollideBehavior__init_1(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollidableAlwaysPickupNeverCollideBehavior__initFields(this_));
    return 0;
endfunction
static function longint CollidableAlwaysPickupNeverCollideBehavior__new_0();
    void'(CollidableAlwaysPickupNeverCollideBehavior__clinit());
    begin
        longint this_ = jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior);
        void'(CollidableAlwaysPickupNeverCollideBehavior__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    return jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0());
    return 0;
endfunction

