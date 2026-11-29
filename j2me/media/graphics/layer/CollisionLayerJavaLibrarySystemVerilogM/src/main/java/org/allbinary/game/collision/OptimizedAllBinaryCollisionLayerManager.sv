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
// jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager
static longint OptimizedAllBinaryCollisionLayerManager__sinit = 0; // jglobal
static function longint OptimizedAllBinaryCollisionLayerManager__clinit();
    if ((OptimizedAllBinaryCollisionLayerManager__sinit != 0)) begin
        return 0;
    end
    OptimizedAllBinaryCollisionLayerManager__sinit = 1;
    void'(LayerManager__clinit());
    return 0;
endfunction
static function longint OptimizedAllBinaryCollisionLayerManager__initFields(longint this_);
    return 0;
endfunction
static function longint OptimizedAllBinaryCollisionLayerManager__init_0(longint this_);
    void'(LayerManager__init_1(this_, LayerManagerNoDebug__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OptimizedAllBinaryCollisionLayerManager__initFields(this_));
    return 0;
endfunction
static function longint OptimizedAllBinaryCollisionLayerManager__new_0();
    void'(OptimizedAllBinaryCollisionLayerManager__clinit());
    begin
        longint this_ = jnew(jcid_OptimizedAllBinaryCollisionLayerManager, jsize_OptimizedAllBinaryCollisionLayerManager);
        void'(OptimizedAllBinaryCollisionLayerManager__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

