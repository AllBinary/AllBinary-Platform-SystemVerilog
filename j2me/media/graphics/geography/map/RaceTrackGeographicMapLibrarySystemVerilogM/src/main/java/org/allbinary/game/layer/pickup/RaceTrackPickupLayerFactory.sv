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
// jpackage org.allbinary.game.layer.pickup
// jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
static longint RaceTrackPickupLayerFactory__sinit = 0; // jglobal
static function longint RaceTrackPickupLayerFactory__clinit();
    if ((RaceTrackPickupLayerFactory__sinit != 0)) begin
        return 0;
    end
    RaceTrackPickupLayerFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RaceTrackPickupLayerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint RaceTrackPickupLayerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RaceTrackPickupLayerFactory__initFields(this_);
endfunction
static function longint RaceTrackPickupLayerFactory__new_0();
    void'(RaceTrackPickupLayerFactory__clinit());
    begin
        longint this_ = jnew(jcid_RaceTrackPickupLayerFactory, jsize_RaceTrackPickupLayerFactory);
        void'(RaceTrackPickupLayerFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceTrackPickupLayerFactory__m_getInstance_0(longint this_);
    return RaceTrackPickupLayer__new_0();
    return 0;
endfunction

