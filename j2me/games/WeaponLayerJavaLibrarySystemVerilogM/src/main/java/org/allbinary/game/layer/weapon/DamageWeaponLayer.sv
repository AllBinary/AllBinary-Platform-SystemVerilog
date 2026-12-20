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
// jclass DamageWeaponLayer extends WeaponLayer
static longint DamageWeaponLayer__sinit = 0; // jglobal
static function longint DamageWeaponLayer__clinit();
    if (DamageWeaponLayer__sinit != 0) begin
        return 0;
    end
    DamageWeaponLayer__sinit = 1;
    void'(WeaponLayer__clinit());
    return 0;
endfunction
static function longint DamageWeaponLayer__initFields(longint this_);
    return 0;
endfunction
static function longint DamageWeaponLayer__init_11(longint this_, longint p_name, longint p_remoteInfo, longint p_movement, longint p_animationInterface, longint p_destroyedAnimationInterface, longint p_rectangle, longint p_viewPosition, longint p_username, longint p_actorSessionId, longint p_id, longint p_multiPlayerType);
    longint l_name = p_name;
    longint l_remoteInfo = p_remoteInfo;
    longint l_movement = p_movement;
    longint l_animationInterface = p_animationInterface;
    longint l_destroyedAnimationInterface = p_destroyedAnimationInterface;
    longint l_rectangle = p_rectangle;
    longint l_viewPosition = p_viewPosition;
    longint l_username = p_username;
    longint l_actorSessionId = p_actorSessionId;
    longint l_id = p_id;
    longint l_multiPlayerType = p_multiPlayerType;
    void'(WeaponLayer__init_8(this_, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition));
    if (jexc != 0) begin
        return 0;
    end
    void'(DamageWeaponLayer__initFields(this_));
    void'(jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior(this_, CollidableDamageWeaponBehavior__new_1(1)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DamageWeaponLayer__new_11(longint p_name, longint p_remoteInfo, longint p_movement, longint p_animationInterface, longint p_destroyedAnimationInterface, longint p_rectangle, longint p_viewPosition, longint p_username, longint p_actorSessionId, longint p_id, longint p_multiPlayerType);
    void'(DamageWeaponLayer__clinit());
    begin
        longint this_ = jnew(jcid_DamageWeaponLayer, jsize_DamageWeaponLayer);
        void'(DamageWeaponLayer__init_11(this_, p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

