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
// jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
// jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
static longint BasicWeaponPart__sinit = 0; // jglobal
static longint BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = 0; // jglobal
static function longint BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART();
    void'(BasicWeaponPart__clinit());
    return BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART;
endfunction
static function longint BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART(longint v);
    void'(BasicWeaponPart__clinit());
    BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = v;
    return v;
endfunction
static function longint BasicWeaponPart__clinit();
    if (BasicWeaponPart__sinit != 0) begin
        return 0;
    end
    BasicWeaponPart__sinit = 1;
    void'(Object__clinit());
    BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = BasicWeaponPart__s_createBasicWeaponPart_1__hU(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    return 0;
endfunction
static function longint BasicWeaponPart__initFields(longint this_);
    void'(BasicWeaponPart__uset_animationInterface(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicWeaponPart__uset_ownerLayerInterface(this_, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicWeaponPart__uset_weaponProperties(this_, WeaponProperties__sget_NULL_WEAPON_PROPERTIES()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicWeaponPart__uset_scoreableInterface(this_, NoScoreable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicWeaponPart__uset_relativeRelationship(this_, RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeaponPart__s_createBasicWeaponPart_1__pO(longint p_animationInterface);
    void'(BasicWeaponPart__clinit());
    begin
        longint l_animationInterface = p_animationInterface;
        return BasicWeaponPart__new_5(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
        return 0;
    end
endfunction
static function longint BasicWeaponPart__init_5(longint this_, longint p_animationInterface, longint p_sourceLayerInterface, longint p_weaponProperties, longint p_scoreableInterface, longint p_relativeRelationship);
    longint l_animationInterface = p_animationInterface;
    longint l_sourceLayerInterface = p_sourceLayerInterface;
    longint l_weaponProperties = p_weaponProperties;
    longint l_scoreableInterface = p_scoreableInterface;
    longint l_relativeRelationship = p_relativeRelationship;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicWeaponPart__initFields(this_));
    void'(jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(this_, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setAnimationInterface_1__hO__xAnimation(this_, l_animationInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeaponPart__new_5(longint p_animationInterface, longint p_sourceLayerInterface, longint p_weaponProperties, longint p_scoreableInterface, longint p_relativeRelationship);
    void'(BasicWeaponPart__clinit());
    begin
        longint this_ = jnew(jcid_BasicWeaponPart, jsize_BasicWeaponPart);
        void'(BasicWeaponPart__init_5(this_, p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(longint this_, longint p_sourceLayerInterface, longint p_weaponProperties, longint p_scoreableInterface, longint p_relativeRelationship);
    longint l_sourceLayerInterface = p_sourceLayerInterface;
    longint l_weaponProperties = p_weaponProperties;
    longint l_scoreableInterface = p_scoreableInterface;
    longint l_relativeRelationship = p_relativeRelationship;
    void'(jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this_, l_sourceLayerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setWeaponProperties_1__hO__xWeaponProperties(this_, l_weaponProperties));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicWeaponPart__uset_scoreableInterface(this_, l_scoreableInterface));
    void'(BasicWeaponPart__uset_relativeRelationship(this_, l_relativeRelationship));
    return 0;
endfunction
static function longint BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short(longint this_, longint p_allbinaryLayerManager, longint p_angle, longint p_otherAngle);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    void'(jm_processScore_5__hOIIOO(this_, l_allbinaryLayerManager, l_angle, l_otherAngle, jm_getWeaponProperties_0(this_), BasicWeaponPart__uget_scoreableInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(longint this_, longint p_allbinaryLayerManager, longint p_angle, longint p_otherAngle, longint p_weaponProperties, longint p_scoreableInterface);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    longint l_weaponProperties = p_weaponProperties;
    longint l_scoreableInterface = p_scoreableInterface;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicWeaponPart__m_getOwnerLayerInterface_0(longint this_);
    return BasicWeaponPart__uget_ownerLayerInterface(this_);
    return 0;
endfunction
static function longint BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(longint this_, longint p_ownerLayerInterface);
    longint l_ownerLayerInterface = p_ownerLayerInterface;
    void'(BasicWeaponPart__uset_ownerLayerInterface(this_, l_ownerLayerInterface));
    return 0;
endfunction
static function longint BasicWeaponPart__m_getAnimationInterface_0(longint this_);
    return BasicWeaponPart__uget_animationInterface(this_);
    return 0;
endfunction
static function longint BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    void'(BasicWeaponPart__uset_animationInterface(this_, l_animationInterface));
    return 0;
endfunction
static function longint BasicWeaponPart__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_viewPosition = jm_getViewPosition_0(jm_getOwnerLayerInterface_0(this_));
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
            void'(jm_paintXY_3__hOII__xGraphics_int_int(BasicWeaponPart__uget_animationInterface(this_), l_graphics, l_viewX, l_viewY));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint BasicWeaponPart__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint BasicWeaponPart__m_getWeaponProperties_0(longint this_);
    return BasicWeaponPart__uget_weaponProperties(this_);
    return 0;
endfunction
static function longint BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties(longint this_, longint p_weaponProperties);
    longint l_weaponProperties = p_weaponProperties;
    void'(BasicWeaponPart__uset_weaponProperties(this_, l_weaponProperties));
    return 0;
endfunction

