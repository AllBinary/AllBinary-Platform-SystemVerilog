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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield LifePickedUpLayerInterfaceFactory pool
static longint LifePickedUpLayerInterfaceFactory__sinit = 0; // jglobal
static longint LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = 0; // jglobal
static function longint LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
    void'(LifePickedUpLayerInterfaceFactory__clinit());
    return LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface;
endfunction
static function longint LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(longint v);
    void'(LifePickedUpLayerInterfaceFactory__clinit());
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v;
    return v;
endfunction
static function longint LifePickedUpLayerInterfaceFactory__clinit();
    if (LifePickedUpLayerInterfaceFactory__sinit != 0) begin
        return 0;
    end
    LifePickedUpLayerInterfaceFactory__sinit = 1;
    void'(PickedUpLayerInterfaceFactory__clinit());
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
    return 0;
endfunction
static function longint LifePickedUpLayerInterfaceFactory__initFields(longint this_);
    void'(LifePickedUpLayerInterfaceFactory__uset_pool(this_, LifeLayerCircularStaticPool__new_2(LifeLayerFactory__new_0(), 1)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LifePickedUpLayerInterfaceFactory__s_init_0();
    void'(LifePickedUpLayerInterfaceFactory__clinit());
    void'(LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(LifePickedUpLayerInterfaceFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LifePickedUpLayerInterfaceFactory__init_0(longint this_);
    void'(PickedUpLayerInterfaceFactory__init_3(this_, jgetf_LIFE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(LifePickedUpLayerInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint LifePickedUpLayerInterfaceFactory__new_0();
    void'(LifePickedUpLayerInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory);
        void'(LifePickedUpLayerInterfaceFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LifePickedUpLayerInterfaceFactory__m_getTotal_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint LifePickedUpLayerInterfaceFactory__s_getInstance_0();
    void'(LifePickedUpLayerInterfaceFactory__clinit());
    return LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
    return 0;
endfunction
static function longint LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(longint this_, longint p_sourceLayerInterface);
    longint l_sourceLayerInterface = p_sourceLayerInterface;
    void'(jm_visit_1__hO__xAllBinaryLayer(LifePickedUpLayerInterfaceFactory__uget_pool(this_), l_sourceLayerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

