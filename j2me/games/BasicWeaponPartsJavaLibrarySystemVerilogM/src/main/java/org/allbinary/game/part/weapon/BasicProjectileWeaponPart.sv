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
// jpackage org.allbinary.game.part.weapon
// jclass BasicProjectileWeaponPart extends BasicWeaponPart
// jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
static longint BasicProjectileWeaponPart__sinit = 0; // jglobal
static function longint BasicProjectileWeaponPart__clinit();
    if (BasicProjectileWeaponPart__sinit != 0) begin
        return 0;
    end
    BasicProjectileWeaponPart__sinit = 1;
    void'(BasicWeaponPart__clinit());
    return 0;
endfunction
static function longint BasicProjectileWeaponPart__initFields(longint this_);
    return 0;
endfunction
static function longint BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO(longint p_animationInterface, longint p_weaponLayerCircularStaticPool);
    void'(BasicProjectileWeaponPart__clinit());
    begin
        longint l_animationInterface = p_animationInterface;
        longint l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool;
        return BasicProjectileWeaponPart__new_6(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
        return 0;
    end
endfunction
static function longint BasicProjectileWeaponPart__init_6(longint this_, longint p_animationInterface, longint p_sourceLayerInterface, longint p_weaponLayerCircularStaticPool, longint p_weaponProperties, longint p_scoreableInterface, longint p_relativeRelationship);
    longint l_animationInterface = p_animationInterface;
    longint l_sourceLayerInterface = p_sourceLayerInterface;
    longint l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool;
    longint l_weaponProperties = p_weaponProperties;
    longint l_scoreableInterface = p_scoreableInterface;
    longint l_relativeRelationship = p_relativeRelationship;
    void'(BasicWeaponPart__init_5(this_, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicProjectileWeaponPart__initFields(this_));
    void'(BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this_, l_weaponLayerCircularStaticPool));
    return 0;
endfunction
static function longint BasicProjectileWeaponPart__new_6(longint p_animationInterface, longint p_sourceLayerInterface, longint p_weaponLayerCircularStaticPool, longint p_weaponProperties, longint p_scoreableInterface, longint p_relativeRelationship);
    void'(BasicProjectileWeaponPart__clinit());
    begin
        longint this_ = jnew(jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart);
        void'(BasicProjectileWeaponPart__init_6(this_, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(longint this_, longint p_allbinaryLayerManager, longint p_angle, longint p_otherAngle, longint p_weaponProperties, longint p_scoreableInterface);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    longint l_weaponProperties = p_weaponProperties;
    longint l_scoreableInterface = p_scoreableInterface;
    longint l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this_), jm_getOwnerLayerInterface_0(this_), jm_getX_0(BasicProjectileWeaponPart__uget_relativeRelationship(this_)), jm_getY_0(BasicProjectileWeaponPart__uget_relativeRelationship(this_)), jm_getZ_0(BasicProjectileWeaponPart__uget_relativeRelationship(this_)), l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1(l_allbinaryLayerManager, jr_strOf(l_weaponLayer)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

