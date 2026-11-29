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
// jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield MineLayerFactory viewPositionFactoryInterface
static longint MineLayerFactory__sinit = 0; // jglobal
static function longint MineLayerFactory__clinit();
    if ((MineLayerFactory__sinit != 0)) begin
        return 0;
    end
    MineLayerFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MineLayerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint MineLayerFactory__init_1(longint this_, longint p_viewPositionFactoryInterface);
    longint l_viewPositionFactoryInterface = p_viewPositionFactoryInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MineLayerFactory__initFields(this_));
    void'(MineLayerFactory__uset_viewPositionFactoryInterface(this_, l_viewPositionFactoryInterface));
    return 0;
endfunction
static function longint MineLayerFactory__new_1(longint p_viewPositionFactoryInterface);
    void'(MineLayerFactory__clinit());
    begin
        longint this_ = jnew(jcid_MineLayerFactory, jsize_MineLayerFactory);
        void'(MineLayerFactory__init_1(this_, p_viewPositionFactoryInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MineLayerFactory__m_getInstance_0(longint this_);
    return MineLayer__new_1(jm_getInstance_0(MineLayerFactory__uget_viewPositionFactoryInterface(this_)));
    return 0;
endfunction

