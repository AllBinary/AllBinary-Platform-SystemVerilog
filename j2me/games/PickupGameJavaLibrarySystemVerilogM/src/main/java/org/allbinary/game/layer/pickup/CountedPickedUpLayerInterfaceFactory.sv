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
// jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
// jfield CountedPickedUpLayerInterfaceFactory id
static longint CountedPickedUpLayerInterfaceFactory__sinit = 0; // jglobal
static longint CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = 0; // jglobal
static function longint CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
    void'(CountedPickedUpLayerInterfaceFactory__clinit());
    return CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY;
endfunction
static function longint CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY(longint v);
    void'(CountedPickedUpLayerInterfaceFactory__clinit());
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = v;
    return v;
endfunction
static function longint CountedPickedUpLayerInterfaceFactory__clinit();
    if (CountedPickedUpLayerInterfaceFactory__sinit != 0) begin
        return 0;
    end
    CountedPickedUpLayerInterfaceFactory__sinit = 1;
    void'(PickedUpLayerInterfaceFactory__clinit());
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = CountedPickedUpLayerInterfaceFactory__new_3(jgetf_NONE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayer__sget_NULL_ICON_LAYER(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    return 0;
endfunction
static function longint CountedPickedUpLayerInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CountedPickedUpLayerInterfaceFactory__init_3(longint this_, longint p_pickeUpLayerType, longint p_iconLayer, longint p_animationInterface);
    longint l_pickeUpLayerType = p_pickeUpLayerType;
    longint l_iconLayer = p_iconLayer;
    longint l_animationInterface = p_animationInterface;
    void'(PickedUpLayerInterfaceFactory__init_3(this_, l_pickeUpLayerType, l_iconLayer, l_animationInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(CountedPickedUpLayerInterfaceFactory__initFields(this_));
    begin
        longint l_list = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        void'(CountedPickedUpLayerInterfaceFactory__uset_id(this_, jm_size_0(l_list)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(l_list, this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint CountedPickedUpLayerInterfaceFactory__new_3(longint p_pickeUpLayerType, longint p_iconLayer, longint p_animationInterface);
    void'(CountedPickedUpLayerInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory);
        void'(CountedPickedUpLayerInterfaceFactory__init_3(this_, p_pickeUpLayerType, p_iconLayer, p_animationInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int(longint this_, longint p_hashtable, longint p_x, longint p_y, longint p_z);
    longint l_hashtable = p_hashtable;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CountedPickedUpLayerInterfaceFactory__m_getTotal_0(longint this_);
    return (-1);
    return 0;
endfunction
static function longint CountedPickedUpLayerInterfaceFactory__m_getId_0(longint this_);
    return CountedPickedUpLayerInterfaceFactory__uget_id(this_);
    return 0;
endfunction

