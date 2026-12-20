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
// jclass CollisionHelper extends Object
// jfield CollisionHelper sourceLayerInterface
static longint CollisionHelper__sinit = 0; // jglobal
static function longint CollisionHelper__clinit();
    if (CollisionHelper__sinit != 0) begin
        return 0;
    end
    CollisionHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CollisionHelper__initFields(longint this_);
    return 0;
endfunction
static function longint CollisionHelper__init_1(longint this_, longint p_sourceLayerInterface);
    longint l_sourceLayerInterface = p_sourceLayerInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CollisionHelper__initFields(this_));
    void'(CollisionHelper__uset_sourceLayerInterface(this_, l_sourceLayerInterface));
    return 0;
endfunction
static function longint CollisionHelper__new_1(longint p_sourceLayerInterface);
    void'(CollisionHelper__clinit());
    begin
        longint this_ = jnew(jcid_CollisionHelper, jsize_CollisionHelper);
        void'(CollisionHelper__init_1(this_, p_sourceLayerInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    return 1;
    return 0;
endfunction
static function longint CollisionHelper__m_getOwnerLayerInterface_0(longint this_);
    return CollisionHelper__uget_sourceLayerInterface(this_);
    return 0;
endfunction
static function longint CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(longint this_, longint p_sourceLayerInterface);
    longint l_sourceLayerInterface = p_sourceLayerInterface;
    void'(CollisionHelper__uset_sourceLayerInterface(this_, l_sourceLayerInterface));
    return 0;
endfunction

