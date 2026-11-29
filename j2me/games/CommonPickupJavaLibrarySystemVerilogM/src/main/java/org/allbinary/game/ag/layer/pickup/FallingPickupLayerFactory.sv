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
// jpackage org.allbinary.game.ag.layer.pickup
// jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
static longint FallingPickupLayerFactory__sinit = 0; // jglobal
static function longint FallingPickupLayerFactory__clinit();
    if ((FallingPickupLayerFactory__sinit != 0)) begin
        return 0;
    end
    FallingPickupLayerFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint FallingPickupLayerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint FallingPickupLayerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return FallingPickupLayerFactory__initFields(this_);
endfunction
static function longint FallingPickupLayerFactory__new_0();
    void'(FallingPickupLayerFactory__clinit());
    begin
        longint this_ = jnew(jcid_FallingPickupLayerFactory, jsize_FallingPickupLayerFactory);
        void'(FallingPickupLayerFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FallingPickupLayerFactory__m_getInstance_0(longint this_);
    return FallingPickupLayer__new_1(RemoteInfo__sget_REMOTE_INFO());
    return 0;
endfunction

