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
// jclass RaceTrackPickupLayer extends PickupLayer
// jfield RaceTrackPickupLayer viewPositionEventHandler
static longint RaceTrackPickupLayer__sinit = 0; // jglobal
static longint RaceTrackPickupLayer__sv_NAME = 0; // jglobal
static function longint RaceTrackPickupLayer__sget_NAME();
    void'(RaceTrackPickupLayer__clinit());
    return RaceTrackPickupLayer__sv_NAME;
endfunction
static function longint RaceTrackPickupLayer__sset_NAME(longint v);
    void'(RaceTrackPickupLayer__clinit());
    RaceTrackPickupLayer__sv_NAME = v;
    return v;
endfunction
static function longint RaceTrackPickupLayer__clinit();
    if (RaceTrackPickupLayer__sinit != 0) begin
        return 0;
    end
    RaceTrackPickupLayer__sinit = 1;
    void'(PickupLayer__clinit());
    RaceTrackPickupLayer__sv_NAME = jr_str("RaceTrackPickupLayer");
    return 0;
endfunction
static function longint RaceTrackPickupLayer__initFields(longint this_);
    void'(RaceTrackPickupLayer__uset_viewPositionEventHandler(this_, ViewPositionEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RaceTrackPickupLayer__init_0(longint this_);
    void'(PickupLayer__init_7(this_, RaceTrackPickupLayer__uget_NAME(this_), RemoteInfo__sget_REMOTE_INFO(), 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), TileLayerPositionIntoViewPosition__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackPickupLayer__initFields(this_));
    return 0;
endfunction
static function longint RaceTrackPickupLayer__new_0();
    void'(RaceTrackPickupLayer__clinit());
    begin
        longint this_ = jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer);
        void'(RaceTrackPickupLayer__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer(longint this_, longint p_tiledLayer);
    longint l_tiledLayer = p_tiledLayer;
    longint l_viewPosition = jm_getViewPosition_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListener_1__hO__xAllBinaryLayer(RaceTrackPickupLayer__uget_viewPositionEventHandler(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RaceTrackPickupLayer__m_setDestroyed_1__pZ(longint this_, longint p_destroyed);
    longint l_destroyed = p_destroyed;
    void'(PickupLayer__m_setDestroyed_1__hZ(this_, l_destroyed));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isDestroyed_0(this_))) begin
        void'(jm_removeListener_1__hO(RaceTrackPickupLayer__uget_viewPositionEventHandler(this_), this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

