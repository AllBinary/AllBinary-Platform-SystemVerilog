//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
static longint PickedUpLayerInterfaceFactoryBase__sinit = 0; // jglobal
static longint PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = 0; // jglobal
static function longint PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE();
    void'(PickedUpLayerInterfaceFactoryBase__clinit());
    return PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE;
endfunction
static function longint PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE(longint v);
    void'(PickedUpLayerInterfaceFactoryBase__clinit());
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = v;
    return v;
endfunction
static function longint PickedUpLayerInterfaceFactoryBase__clinit();
    if ((PickedUpLayerInterfaceFactoryBase__sinit != 0)) begin
        return 0;
    end
    PickedUpLayerInterfaceFactoryBase__sinit = 1;
    void'(Object__clinit());
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = PickedUpLayerInterfaceFactoryBase__new_0();
    return 0;
endfunction
static function longint PickedUpLayerInterfaceFactoryBase__initFields(longint this_);
    return 0;
endfunction
static function longint PickedUpLayerInterfaceFactoryBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PickedUpLayerInterfaceFactoryBase__initFields(this_);
endfunction
static function longint PickedUpLayerInterfaceFactoryBase__new_0();
    void'(PickedUpLayerInterfaceFactoryBase__clinit());
    begin
        longint this_ = jnew(jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase);
        void'(PickedUpLayerInterfaceFactoryBase__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

