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
// jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
// jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
static longint StraightMultiProjectileWeaponPart__sinit = 0; // jglobal
static function longint StraightMultiProjectileWeaponPart__clinit();
    if (StraightMultiProjectileWeaponPart__sinit != 0) begin
        return 0;
    end
    StraightMultiProjectileWeaponPart__sinit = 1;
    void'(BasicWeaponPart__clinit());
    return 0;
endfunction
static function longint StraightMultiProjectileWeaponPart__initFields(longint this_);
    void'(StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(this_, NoDecimalTrigTable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO(longint p_animationInterface, longint p_weaponLayerCircularStaticPool);
    void'(StraightMultiProjectileWeaponPart__clinit());
    begin
        longint l_animationInterface = p_animationInterface;
        longint l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool;
        return StraightMultiProjectileWeaponPart__new_7(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, 2, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
        return 0;
    end
endfunction
static function longint StraightMultiProjectileWeaponPart__init_7(longint this_, longint p_animationInterface, longint p_sourceLayerInterface, longint p_weaponLayerCircularStaticPool, longint p_total, longint p_weaponProperties, longint p_scoreableInterface, longint p_relativeRelationship);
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
    void'(StraightMultiProjectileWeaponPart__initFields(this_));
    void'(StraightMultiProjectileWeaponPart__uset_total(this_, l_total));
    void'(StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this_, l_weaponLayerCircularStaticPool));
    return 0;
endfunction
static function longint StraightMultiProjectileWeaponPart__new_7(longint p_animationInterface, longint p_sourceLayerInterface, longint p_weaponLayerCircularStaticPool, longint p_total, longint p_weaponProperties, longint p_scoreableInterface, longint p_relativeRelationship);
    void'(StraightMultiProjectileWeaponPart__clinit());
    begin
        longint this_ = jnew(jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart);
        void'(StraightMultiProjectileWeaponPart__init_7(this_, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(longint this_, longint p_allbinaryLayerManager, longint p_angle, longint p_otherAngle, longint p_weaponProperties, longint p_scoreableInterface);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    longint l_weaponProperties = p_weaponProperties;
    longint l_scoreableInterface = p_scoreableInterface;
    longint l_sourceLayerInterface = jm_getOwnerLayerInterface_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_reducedWidth = (jidiv(ji(jm_getWidth_0(l_sourceLayerInterface) * 8), 10));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_halfWidth = (jishr(l_reducedWidth, 1));
            longint l_x = jm_getX_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_y = jm_getY_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this_));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_sine = 0;
                    longint l_beamX = 0;
                    longint l_cosine = 0;
                    longint l_beamY = 0;
                    longint l_weaponLayer = 0;
                    longint l_increment = jidiv(l_reducedWidth, (ji(StraightMultiProjectileWeaponPart__uget_total(this_) - 1)));
                    longint l_next = ji(0 - l_halfWidth);
                    begin
                        longint l_index = 0;
                        bit jfirst_N74369 = 1'b1;
                        while (1) begin
                            if (!jfirst_N74369) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N74369 = 1'b0;
                            if (!jt(jb(l_index < StraightMultiProjectileWeaponPart__uget_total(this_)))) begin
                                break;
                            end
                            l_sine = (jlmul(l_next, jm_sin_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this_), l_angle)));
                            if (jexc != 0) begin
                                break;
                            end
                            l_beamX = ji((jldiv(l_sine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this_)))));
                            l_cosine = (jlmul(l_next, jm_cos_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this_), l_angle)));
                            if (jexc != 0) begin
                                break;
                            end
                            l_beamY = ji(0 - ji((jldiv(l_cosine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this_))))));
                            l_weaponLayer = jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this_), l_sourceLayerInterface, ji(l_x + l_beamX), ji(l_y + l_beamY), 0, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface);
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
                end
            end
        end
    end
endfunction

