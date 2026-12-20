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
// jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
// jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
static longint ArcedMultiBeamWeaponPart__sinit = 0; // jglobal
static function longint ArcedMultiBeamWeaponPart__clinit();
    if (ArcedMultiBeamWeaponPart__sinit != 0) begin
        return 0;
    end
    ArcedMultiBeamWeaponPart__sinit = 1;
    void'(BasicWeaponPart__clinit());
    return 0;
endfunction
static function longint ArcedMultiBeamWeaponPart__initFields(longint this_);
    void'(ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE(this_, ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ArcedMultiBeamWeaponPart__init_7(longint this_, longint p_animationInterface, longint p_sourceLayerInterface, longint p_weaponLayerCircularStaticPool, longint p_total, longint p_weaponProperties, longint p_scoreableInterface, longint p_relativeRelationship);
    longint l_animationInterface = p_animationInterface;
    longint l_sourceLayerInterface = p_sourceLayerInterface;
    longint l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool;
    longint l_total = p_total;
    longint l_weaponProperties = p_weaponProperties;
    longint l_scoreableInterface = p_scoreableInterface;
    longint l_relativeRelationship = p_relativeRelationship;
    void'(BasicWeaponPart__init_5(this_, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship));
    if (jexc != 0) begin
        return 0;
    end
    void'(ArcedMultiBeamWeaponPart__initFields(this_));
    void'(ArcedMultiBeamWeaponPart__uset_total(this_, l_total));
    void'(ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool(this_, l_weaponLayerCircularStaticPool));
    return 0;
endfunction
static function longint ArcedMultiBeamWeaponPart__new_7(longint p_animationInterface, longint p_sourceLayerInterface, longint p_weaponLayerCircularStaticPool, longint p_total, longint p_weaponProperties, longint p_scoreableInterface, longint p_relativeRelationship);
    void'(ArcedMultiBeamWeaponPart__clinit());
    begin
        longint this_ = jnew(jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart);
        void'(ArcedMultiBeamWeaponPart__init_7(this_, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(longint this_, longint p_allbinaryLayerManager, longint p_angle, longint p_otherAngle, longint p_weaponProperties, longint p_scoreableInterface);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    longint l_weaponProperties = p_weaponProperties;
    longint l_scoreableInterface = p_scoreableInterface;
    longint l_increment = jr_i16((jidiv((ji(ArcedMultiBeamWeaponPart__uget_total(this_) - 1)), ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE(this_))));
    longint l_minAngle = jr_i16((ji(l_angle - (jishr((ji(l_increment * ArcedMultiBeamWeaponPart__uget_total(this_))), 1)))));
    longint l_next = 0;
    longint l_weaponLayer = 0;
    begin
        longint l_index = 0;
        bit jfirst_N73862 = 1'b1;
        while (1) begin
            if (!jfirst_N73862) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N73862 = 1'b0;
            if (!jt(jb(l_index < ArcedMultiBeamWeaponPart__uget_total(this_)))) begin
                break;
            end
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool(this_), jm_getOwnerLayerInterface_0(this_), jm_getX_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this_)), jm_getY_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this_)), 0, (ji(l_minAngle + l_increment)), l_otherAngle, l_weaponProperties, l_scoreableInterface);
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1(l_allbinaryLayerManager, jr_strOf(l_weaponLayer)));
            if (jexc != 0) begin
                break;
            end
            l_next = ji(l_next + l_increment);
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

