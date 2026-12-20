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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
// jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
static longint MineCountedPickedUpLayerInterfaceFactory__sinit = 0; // jglobal
static longint MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = 0; // jglobal
static function longint MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
    void'(MineCountedPickedUpLayerInterfaceFactory__clinit());
    return MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface;
endfunction
static function longint MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(longint v);
    void'(MineCountedPickedUpLayerInterfaceFactory__clinit());
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v;
    return v;
endfunction
static function longint MineCountedPickedUpLayerInterfaceFactory__clinit();
    if (MineCountedPickedUpLayerInterfaceFactory__sinit != 0) begin
        return 0;
    end
    MineCountedPickedUpLayerInterfaceFactory__sinit = 1;
    void'(CountedPickedUpLayerInterfaceFactory__clinit());
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
    return 0;
endfunction
static function longint MineCountedPickedUpLayerInterfaceFactory__initFields(longint this_);
    void'(MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool(this_, MineLayerCircularStaticPool__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties(this_, WeaponProperties__new_5((-1), (-1), 0, 8000, jr_i16(10))));
    if (jexc != 0) begin
        return 0;
    end
    void'(MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory(this_, SmallIntegerSingletonFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MineCountedPickedUpLayerInterfaceFactory__s_init_0();
    void'(MineCountedPickedUpLayerInterfaceFactory__clinit());
    void'(MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(MineCountedPickedUpLayerInterfaceFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MineCountedPickedUpLayerInterfaceFactory__init_0(longint this_);
    void'(CountedPickedUpLayerInterfaceFactory__init_3(this_, jgetf_MINE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_ICON_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_RESOURCE(MineWeaponResources__s_getInstance_0())), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(MineCountedPickedUpLayerInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint MineCountedPickedUpLayerInterfaceFactory__new_0();
    void'(MineCountedPickedUpLayerInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory);
        void'(MineCountedPickedUpLayerInterfaceFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0();
    void'(MineCountedPickedUpLayerInterfaceFactory__clinit());
    return MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
    return 0;
endfunction
static function longint MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0(longint this_);
    return 3;
    return 0;
endfunction
static function longint MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int(longint this_, longint p_hashtable, longint p_x, longint p_y, longint p_z);
    longint l_hashtable = p_hashtable;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    longint l_sourceLayerInterface = jm_get_1__hO__xAny(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_angle = jm_get_1__hO__xAny(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this_), 1));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_scoreableInterface = l_sourceLayerInterface;
            return jm_getInstanceWeaponLayer_8__hOIIIIIOO(MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool(this_), l_sourceLayerInterface, l_x, l_y, l_z, jm_intValue_0(l_angle), 0, MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties(this_), l_scoreableInterface);
            return 0;
        end
    end
endfunction

