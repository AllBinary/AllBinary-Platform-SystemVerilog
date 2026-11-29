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
// jpackage org.allbinary.game.tick
// jclass TickableLayerManager extends LayerManager
static longint TickableLayerManager__sinit = 0; // jglobal
static function longint TickableLayerManager__clinit();
    if ((TickableLayerManager__sinit != 0)) begin
        return 0;
    end
    TickableLayerManager__sinit = 1;
    void'(LayerManager__clinit());
    return 0;
endfunction
static function longint TickableLayerManager__initFields(longint this_);
    return 0;
endfunction
static function longint TickableLayerManager__init_0(longint this_);
    void'(LayerManager__init_1(this_, LayerManagerNoDebug__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TickableLayerManager__initFields(this_));
    return 0;
endfunction
static function longint TickableLayerManager__new_0();
    void'(TickableLayerManager__clinit());
    begin
        longint this_ = jnew(jcid_TickableLayerManager, jsize_TickableLayerManager);
        void'(TickableLayerManager__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

