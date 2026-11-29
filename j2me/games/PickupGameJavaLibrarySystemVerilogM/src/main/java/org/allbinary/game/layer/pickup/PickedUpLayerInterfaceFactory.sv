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
// jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
// jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
static longint PickedUpLayerInterfaceFactory__sinit = 0; // jglobal
static function longint PickedUpLayerInterfaceFactory__clinit();
    if ((PickedUpLayerInterfaceFactory__sinit != 0)) begin
        return 0;
    end
    PickedUpLayerInterfaceFactory__sinit = 1;
    void'(PickedUpLayerInterfaceFactoryBase__clinit());
    return 0;
endfunction
static function longint PickedUpLayerInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint PickedUpLayerInterfaceFactory__init_3(longint this_, longint p_pickeUpLayerType, longint p_iconLayer, longint p_animationInterface);
    longint l_pickeUpLayerType = p_pickeUpLayerType;
    longint l_iconLayer = p_iconLayer;
    longint l_animationInterface = p_animationInterface;
    void'(PickedUpLayerInterfaceFactoryBase__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PickedUpLayerInterfaceFactory__initFields(this_));
    void'(PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(this_, l_pickeUpLayerType));
    void'(PickedUpLayerInterfaceFactory__uset_animationInterface(this_, l_animationInterface));
    void'(PickedUpLayerInterfaceFactory__uset_iconLayer(this_, l_iconLayer));
    return 0;
endfunction
static function longint PickedUpLayerInterfaceFactory__new_3(longint p_pickeUpLayerType, longint p_iconLayer, longint p_animationInterface);
    void'(PickedUpLayerInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory);
        void'(PickedUpLayerInterfaceFactory__init_3(this_, p_pickeUpLayerType, p_iconLayer, p_animationInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PickedUpLayerInterfaceFactory__m_getIconLayer_0(longint this_);
    return PickedUpLayerInterfaceFactory__uget_iconLayer(this_);
    return 0;
endfunction
static function longint PickedUpLayerInterfaceFactory__m_getAnimationInterface_0(longint this_);
    return PickedUpLayerInterfaceFactory__uget_animationInterface(this_);
    return 0;
endfunction
static function longint PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0(longint this_);
    return PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(this_);
    return 0;
endfunction

