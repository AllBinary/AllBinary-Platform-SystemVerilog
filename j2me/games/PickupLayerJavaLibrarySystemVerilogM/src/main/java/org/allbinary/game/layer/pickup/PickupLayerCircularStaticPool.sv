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
// jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
static longint PickupLayerCircularStaticPool__sinit = 0; // jglobal
static longint PickupLayerCircularStaticPool__sv_SINGLETON = 0; // jglobal
static function longint PickupLayerCircularStaticPool__sget_SINGLETON();
    void'(PickupLayerCircularStaticPool__clinit());
    return PickupLayerCircularStaticPool__sv_SINGLETON;
endfunction
static function longint PickupLayerCircularStaticPool__sset_SINGLETON(longint v);
    void'(PickupLayerCircularStaticPool__clinit());
    PickupLayerCircularStaticPool__sv_SINGLETON = v;
    return v;
endfunction
static function longint PickupLayerCircularStaticPool__clinit();
    if (PickupLayerCircularStaticPool__sinit != 0) begin
        return 0;
    end
    PickupLayerCircularStaticPool__sinit = 1;
    void'(AllBinaryLayerCircularPool__clinit());
    PickupLayerCircularStaticPool__sv_SINGLETON = PickupLayerCircularStaticPool__new_0();
    return 0;
endfunction
static function longint PickupLayerCircularStaticPool__initFields(longint this_);
    return 0;
endfunction
static function longint PickupLayerCircularStaticPool__init_0(longint this_);
    void'(AllBinaryLayerCircularPool__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PickupLayerCircularStaticPool__initFields(this_));
    return 0;
endfunction
static function longint PickupLayerCircularStaticPool__new_0();
    void'(PickupLayerCircularStaticPool__clinit());
    begin
        longint this_ = jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool);
        void'(PickupLayerCircularStaticPool__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PickupLayerCircularStaticPool__s_getInstance_0();
    void'(PickupLayerCircularStaticPool__clinit());
    return PickupLayerCircularStaticPool__sget_SINGLETON();
    return 0;
endfunction
static function longint PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(longint this_, longint p_pickedUpLayerInterfaceFactoryInterface, longint p_x, longint p_y, longint p_z);
    longint l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    longint l_pickupLayer = jm_getNextInstance_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initXYZ_3__hIII(l_pickupLayer, l_x, l_y, l_z));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_2__hOU(l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface)));
    if (jexc != 0) begin
        return 0;
    end
    return l_pickupLayer;
    return 0;
endfunction

