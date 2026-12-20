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
// jclass SourceCollisionHelper extends CollisionHelper
static longint SourceCollisionHelper__sinit = 0; // jglobal
static function longint SourceCollisionHelper__clinit();
    if (SourceCollisionHelper__sinit != 0) begin
        return 0;
    end
    SourceCollisionHelper__sinit = 1;
    void'(CollisionHelper__clinit());
    return 0;
endfunction
static function longint SourceCollisionHelper__initFields(longint this_);
    return 0;
endfunction
static function longint SourceCollisionHelper__init_1(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    void'(CollisionHelper__init_1(this_, l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(SourceCollisionHelper__initFields(this_));
    return 0;
endfunction
static function longint SourceCollisionHelper__new_1(longint p_layerInterface);
    void'(SourceCollisionHelper__clinit());
    begin
        longint this_ = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper);
        void'(SourceCollisionHelper__init_1(this_, p_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    if (jt(jb(SourceCollisionHelper__uget_sourceLayerInterface(this_) != l_layerInterface))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction

