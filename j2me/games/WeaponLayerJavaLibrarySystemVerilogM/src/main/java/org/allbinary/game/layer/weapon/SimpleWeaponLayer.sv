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
// jpackage org.allbinary.game.layer.weapon
// jclass SimpleWeaponLayer extends WeaponLayer
static longint SimpleWeaponLayer__sinit = 0; // jglobal
static function longint SimpleWeaponLayer__clinit();
    if (SimpleWeaponLayer__sinit != 0) begin
        return 0;
    end
    SimpleWeaponLayer__sinit = 1;
    void'(WeaponLayer__clinit());
    return 0;
endfunction
static function longint SimpleWeaponLayer__initFields(longint this_);
    return 0;
endfunction
static function longint SimpleWeaponLayer__s_createDestroyed_0();
    void'(SimpleWeaponLayer__clinit());
    return jm_getInstanceAnimation_1__hU(jm_getProcedural_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_THIRD_EXPLOSION_RESOURCE(ExplosionResources__s_getInstance_0())), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0));
    return 0;
endfunction
static function longint SimpleWeaponLayer__init_8(longint this_, longint p_name, longint p_remoteInfo, longint p_multiPlayerType, longint p_movement, longint p_animationInterface, longint p_destroyedAnimationInterface, longint p_rectangle, longint p_viewPosition);
    longint l_name = p_name;
    longint l_remoteInfo = p_remoteInfo;
    longint l_multiPlayerType = p_multiPlayerType;
    longint l_movement = p_movement;
    longint l_animationInterface = p_animationInterface;
    longint l_destroyedAnimationInterface = p_destroyedAnimationInterface;
    longint l_rectangle = p_rectangle;
    longint l_viewPosition = p_viewPosition;
    void'(WeaponLayer__init_8(this_, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleWeaponLayer__initFields(this_));
    void'(jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior(this_, CollidableWeaponBehavior__new_1(1)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimpleWeaponLayer__new_8(longint p_name, longint p_remoteInfo, longint p_multiPlayerType, longint p_movement, longint p_animationInterface, longint p_destroyedAnimationInterface, longint p_rectangle, longint p_viewPosition);
    void'(SimpleWeaponLayer__clinit());
    begin
        longint this_ = jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer);
        void'(SimpleWeaponLayer__init_8(this_, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

