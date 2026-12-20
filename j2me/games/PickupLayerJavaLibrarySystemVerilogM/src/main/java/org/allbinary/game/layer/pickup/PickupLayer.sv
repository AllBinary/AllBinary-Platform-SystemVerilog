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
// jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
// jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
static longint PickupLayer__sinit = 0; // jglobal
static function longint PickupLayer__clinit();
    if (PickupLayer__sinit != 0) begin
        return 0;
    end
    PickupLayer__sinit = 1;
    void'(MultiPlayerGameLayer__clinit());
    return 0;
endfunction
static function longint PickupLayer__initFields(longint this_);
    void'(PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this_, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PickupLayer__uset_animationInterface(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PickupLayer__init_7(longint this_, longint p_name, longint p_remoteInfo, longint p_total, longint p_pickedUpLayerInterfaceFactoryInterface, longint p_animationInterface, longint p_rectangle, longint p_viewPosition);
    longint l_name = p_name;
    longint l_remoteInfo = p_remoteInfo;
    longint l_total = p_total;
    longint l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface;
    longint l_animationInterface = p_animationInterface;
    longint l_rectangle = p_rectangle;
    longint l_viewPosition = p_viewPosition;
    void'(MultiPlayerGameLayer__init_5(this_, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition));
    if (jexc != 0) begin
        return 0;
    end
    void'(PickupLayer__initFields(this_));
    void'(jm_setCollidableInferface_1__hU(this_, jm_createBehavior_0(CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLayerWidth_1__hI(this_, 10));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLayerHeight_1__hI(this_, 10));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation(this_, l_pickedUpLayerInterfaceFactoryInterface, l_animationInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PickupLayer__new_7(longint p_name, longint p_remoteInfo, longint p_total, longint p_pickedUpLayerInterfaceFactoryInterface, longint p_animationInterface, longint p_rectangle, longint p_viewPosition);
    void'(PickupLayer__clinit());
    begin
        longint this_ = jnew(jcid_PickupLayer, jsize_PickupLayer);
        void'(PickupLayer__init_7(this_, p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation(longint this_, longint p_pickedUpLayerInterfaceFactoryInterface, longint p_animationInterface);
    longint l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface;
    longint l_animationInterface = p_animationInterface;
    void'(PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this_, l_pickedUpLayerInterfaceFactoryInterface));
    void'(PickupLayer__uset_animationInterface(this_, l_animationInterface));
    void'(jm_setDestroyed_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PickupLayer__m_initXYZ_3__pIII(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jm_setPosition_3__hIII(this_, l_x, l_y, l_z));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PickupLayer__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_viewPosition = jm_getViewPosition_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_viewX = jm_getX_0(l_viewPosition);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_viewY = jm_getY_0(l_viewPosition);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_paintXY_3__hOII__xGraphics_int_int(PickupLayer__uget_animationInterface(this_), l_graphics, l_viewX, l_viewY));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint PickupLayer__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_viewPosition = jm_getViewPosition_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_viewX = jm_getX_0(l_viewPosition);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_viewY = jm_getY_0(l_viewPosition);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(PickupLayer__uget_animationInterface(this_), l_graphics, l_viewX, l_viewY, 3));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0(longint this_);
    return PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface(this_);
    return 0;
endfunction
static function longint PickupLayer__m_setPickedUp_0(longint this_);
    void'(jm_setDestroyed_1__hZ(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PickupLayer__m_isDestroyed_0(longint this_);
    return PickupLayer__uget_destroyed(this_);
    return 0;
endfunction
static function longint PickupLayer__m_setDestroyed_1__pZ(longint this_, longint p_destroyed);
    longint l_destroyed = p_destroyed;
    void'(PickupLayer__uset_destroyed(this_, l_destroyed));
    if (jt(jm_isDestroyed_0(this_))) begin
        void'(jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint PickupLayer__m_damage_2__pII(longint this_, longint p_damage, longint p_damageType);
    longint l_damage = p_damage;
    longint l_damageType = p_damageType;
    return 0;
endfunction
static function longint PickupLayer__m_getDamage_1__pI(longint this_, longint p_damageType);
    longint l_damageType = p_damageType;
    return 0;
    return 0;
endfunction
static function longint PickupLayer__m_set_1__pO__xGL(longint this_, longint p_gl);
    longint l_gl = p_gl;
    longint l_openGLSurfaceChangedInterface = PickupLayer__uget_animationInterface(this_);
    void'(jm_set_1__hO__xGL(l_openGLSurfaceChangedInterface, l_gl));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

