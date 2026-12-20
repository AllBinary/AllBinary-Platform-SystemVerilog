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
// jclass FallingPickupLayer extends PickupLayer implements TickableInterface
static longint FallingPickupLayer__sinit = 0; // jglobal
static longint FallingPickupLayer__sv_NAME = 0; // jglobal
static function longint FallingPickupLayer__sget_NAME();
    void'(FallingPickupLayer__clinit());
    return FallingPickupLayer__sv_NAME;
endfunction
static function longint FallingPickupLayer__sset_NAME(longint v);
    void'(FallingPickupLayer__clinit());
    FallingPickupLayer__sv_NAME = v;
    return v;
endfunction
static function longint FallingPickupLayer__clinit();
    if (FallingPickupLayer__sinit != 0) begin
        return 0;
    end
    FallingPickupLayer__sinit = 1;
    void'(PickupLayer__clinit());
    FallingPickupLayer__sv_NAME = jr_str("FallingPickupLayer");
    return 0;
endfunction
static function longint FallingPickupLayer__initFields(longint this_);
    return 0;
endfunction
static function longint FallingPickupLayer__init_1(longint this_, longint p_remoteInfo);
    longint l_remoteInfo = p_remoteInfo;
    void'(PickupLayer__init_7(this_, FallingPickupLayer__sget_NAME(), l_remoteInfo, 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(FallingPickupLayer__initFields(this_));
    return 0;
endfunction
static function longint FallingPickupLayer__new_1(longint p_remoteInfo);
    void'(FallingPickupLayer__clinit());
    begin
        longint this_ = jnew(jcid_FallingPickupLayer, jsize_FallingPickupLayer);
        void'(FallingPickupLayer__init_1(this_, p_remoteInfo));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    void'(jm_setPosition_3__hUUU(this_, FallingPickupLayer__uget_x(this_), ji(FallingPickupLayer__uget_y(this_) + 1), FallingPickupLayer__uget_z(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FallingPickupLayer__m_implmentsTickableInterface_0(longint this_);
    return 1;
    return 0;
endfunction

