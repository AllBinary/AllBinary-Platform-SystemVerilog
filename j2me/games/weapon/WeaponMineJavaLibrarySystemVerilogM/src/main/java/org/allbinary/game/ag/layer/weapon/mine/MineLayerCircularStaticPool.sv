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
// jclass MineLayerCircularStaticPool extends Object
static longint MineLayerCircularStaticPool__sinit = 0; // jglobal
static longint MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = 0; // jglobal
static function longint MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL();
    void'(MineLayerCircularStaticPool__clinit());
    return MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL;
endfunction
static function longint MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL(longint v);
    void'(MineLayerCircularStaticPool__clinit());
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = v;
    return v;
endfunction
static function longint MineLayerCircularStaticPool__clinit();
    if (MineLayerCircularStaticPool__sinit != 0) begin
        return 0;
    end
    MineLayerCircularStaticPool__sinit = 1;
    void'(Object__clinit());
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = WeaponLayerCircularPool__new_0();
    return 0;
endfunction
static function longint MineLayerCircularStaticPool__initFields(longint this_);
    return 0;
endfunction
static function longint MineLayerCircularStaticPool__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return MineLayerCircularStaticPool__initFields(this_);
endfunction
static function longint MineLayerCircularStaticPool__new_0();
    void'(MineLayerCircularStaticPool__clinit());
    begin
        longint this_ = jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool);
        void'(MineLayerCircularStaticPool__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MineLayerCircularStaticPool__s_init_1__pO(longint p_viewPositionFactoryInterface);
    void'(MineLayerCircularStaticPool__clinit());
    begin
        longint l_viewPositionFactoryInterface = p_viewPositionFactoryInterface;
        void'(MineCountedPickedUpLayerInterfaceFactory__s_init_0());
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), MineLayerFactory__new_1(l_viewPositionFactoryInterface), 20));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint MineLayerCircularStaticPool__s_getInstance_0();
    void'(MineLayerCircularStaticPool__clinit());
    return MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL();
    return 0;
endfunction

