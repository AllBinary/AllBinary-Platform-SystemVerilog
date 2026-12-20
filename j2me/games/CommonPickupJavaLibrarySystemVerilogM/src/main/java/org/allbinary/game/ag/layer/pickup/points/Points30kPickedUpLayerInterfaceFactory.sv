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
// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass Points30kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield Points30kPickedUpLayerInterfaceFactory pool
static longint Points30kPickedUpLayerInterfaceFactory__sinit = 0; // jglobal
static longint Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = 0; // jglobal
static function longint Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
    void'(Points30kPickedUpLayerInterfaceFactory__clinit());
    return Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface;
endfunction
static function longint Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(longint v);
    void'(Points30kPickedUpLayerInterfaceFactory__clinit());
    Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v;
    return v;
endfunction
static function longint Points30kPickedUpLayerInterfaceFactory__clinit();
    if (Points30kPickedUpLayerInterfaceFactory__sinit != 0) begin
        return 0;
    end
    Points30kPickedUpLayerInterfaceFactory__sinit = 1;
    void'(PickedUpLayerInterfaceFactory__clinit());
    Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
    return 0;
endfunction
static function longint Points30kPickedUpLayerInterfaceFactory__initFields(longint this_);
    void'(Points30kPickedUpLayerInterfaceFactory__uset_pool(this_, PointsLayerCircularStaticPool__new_2(PointsLayerFactory__new_1(ji(jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * 30000)), 1)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Points30kPickedUpLayerInterfaceFactory__s_init_0();
    void'(Points30kPickedUpLayerInterfaceFactory__clinit());
    void'(Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(Points30kPickedUpLayerInterfaceFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Points30kPickedUpLayerInterfaceFactory__init_0(longint this_);
    void'(PickedUpLayerInterfaceFactory__init_3(this_, jgetf_POINTS(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_3(PointsResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_3(PointsResources__s_getInstance_0())), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(Points30kPickedUpLayerInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint Points30kPickedUpLayerInterfaceFactory__new_0();
    void'(Points30kPickedUpLayerInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_Points30kPickedUpLayerInterfaceFactory, jsize_Points30kPickedUpLayerInterfaceFactory);
        void'(Points30kPickedUpLayerInterfaceFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Points30kPickedUpLayerInterfaceFactory__m_getTotal_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint Points30kPickedUpLayerInterfaceFactory__s_getInstance_0();
    void'(Points30kPickedUpLayerInterfaceFactory__clinit());
    return Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
    return 0;
endfunction
static function longint Points30kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(longint this_, longint p_sourceLayerInterface);
    longint l_sourceLayerInterface = p_sourceLayerInterface;
    void'(jm_visit_1__hO__xAllBinaryLayer(Points30kPickedUpLayerInterfaceFactory__uget_pool(this_), l_sourceLayerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

