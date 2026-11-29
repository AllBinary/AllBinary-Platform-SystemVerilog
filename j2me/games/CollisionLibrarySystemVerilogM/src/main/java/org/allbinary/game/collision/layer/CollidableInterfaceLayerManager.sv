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
// jpackage org.allbinary.game.collision.layer
// jclass CollidableInterfaceLayerManager extends LayerManager
static longint CollidableInterfaceLayerManager__sinit = 0; // jglobal
static function longint CollidableInterfaceLayerManager__clinit();
    if ((CollidableInterfaceLayerManager__sinit != 0)) begin
        return 0;
    end
    CollidableInterfaceLayerManager__sinit = 1;
    void'(LayerManager__clinit());
    return 0;
endfunction
static function longint CollidableInterfaceLayerManager__initFields(longint this_);
    return 0;
endfunction
static function longint CollidableInterfaceLayerManager__init_0(longint this_);
    void'(LayerManager__init_1(this_, LayerManagerNoDebug__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CollidableInterfaceLayerManager__initFields(this_));
    return 0;
endfunction
static function longint CollidableInterfaceLayerManager__new_0();
    void'(CollidableInterfaceLayerManager__clinit());
    begin
        longint this_ = jnew(jcid_CollidableInterfaceLayerManager, jsize_CollidableInterfaceLayerManager);
        void'(CollidableInterfaceLayerManager__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

