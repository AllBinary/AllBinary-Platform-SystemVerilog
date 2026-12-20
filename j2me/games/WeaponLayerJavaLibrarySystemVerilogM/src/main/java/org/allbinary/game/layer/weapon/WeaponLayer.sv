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
// jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
// jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
static longint WeaponLayer__sinit = 0; // jglobal
static function longint WeaponLayer__clinit();
    if (WeaponLayer__sinit != 0) begin
        return 0;
    end
    WeaponLayer__sinit = 1;
    void'(MultiPlayerGameLayer__clinit());
    return 0;
endfunction
static function longint WeaponLayer__initFields(longint this_);
    void'(WeaponLayer__uset_animationInterface(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(WeaponLayer__uset_sourceLayerInterface(this_, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WeaponLayer__uset_destroyed(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(WeaponLayer__uset_scoreableInterface(this_, NoScoreable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WeaponLayer__uset_weaponProperties(this_, WeaponProperties__sget_NULL_WEAPON_PROPERTIES()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WeaponLayer__uset_collidableWeaponBehavior(this_, CollidableWeaponBehavior__s_getNullInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WeaponLayer__init_8(longint this_, longint p_name, longint p_remoteInfo, longint p_multiPlayerType, longint p_movement, longint p_animationInterface, longint p_destroyedAnimationInterface, longint p_rectangle, longint p_viewPosition);
    longint l_name = p_name;
    longint l_remoteInfo = p_remoteInfo;
    longint l_multiPlayerType = p_multiPlayerType;
    longint l_movement = p_movement;
    longint l_animationInterface = p_animationInterface;
    longint l_destroyedAnimationInterface = p_destroyedAnimationInterface;
    longint l_rectangle = p_rectangle;
    longint l_viewPosition = p_viewPosition;
    void'(MultiPlayerGameLayer__init_5(this_, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition));
    if (jexc != 0) begin
        return 0;
    end
    void'(WeaponLayer__initFields(this_));
    void'(WeaponLayer__uset_initAnimationInterface(this_, l_animationInterface));
    void'(jm_setAnimationInterface_1__hO__xAnimation(this_, l_animationInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(WeaponLayer__uset_destroyedAnimationInterface(this_, l_destroyedAnimationInterface));
    void'(WeaponLayer__uset_movement(this_, l_movement));
    void'(WeaponLayer__uset_multiPlayerType(this_, l_multiPlayerType));
    return 0;
endfunction
static function longint WeaponLayer__new_8(longint p_name, longint p_remoteInfo, longint p_multiPlayerType, longint p_movement, longint p_animationInterface, longint p_destroyedAnimationInterface, longint p_rectangle, longint p_viewPosition);
    void'(WeaponLayer__clinit());
    begin
        longint this_ = jnew(jcid_WeaponLayer, jsize_WeaponLayer);
        void'(WeaponLayer__init_8(this_, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior(longint this_, longint p_collidableInferface);
    longint l_collidableInferface = p_collidableInferface;
    void'(MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior(this_, l_collidableInferface));
    if (jexc != 0) begin
        return 0;
    end
    void'(WeaponLayer__uset_collidableWeaponBehavior(this_, jm_getCollidableInferface_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WeaponLayer__m_initXYZ_3__pIII(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(WeaponLayer__uset_x(this_, l_x));
    void'(WeaponLayer__uset_y(this_, l_y));
    void'(WeaponLayer__uset_z(this_, l_z));
    return 0;
endfunction
static function longint WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(longint this_, longint p_sourceLayerInterface, longint p_angle, longint p_otherAngle, longint p_weaponProperties, longint p_scoreable);
    longint l_sourceLayerInterface = p_sourceLayerInterface;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    longint l_weaponProperties = p_weaponProperties;
    longint l_scoreable = p_scoreable;
    void'(jm_setWeaponPropertiesP_1__hO__xWeaponProperties(this_, l_weaponProperties));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setReadyForExplosion_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setAnimationInterface_1__hO(this_, jm_getInitAnimationInterfaceP_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this_, l_sourceLayerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_1__hO__xAllBinaryLayer(WeaponLayer__uget_collidableWeaponBehavior(this_), l_sourceLayerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setGroupInterfaces_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_scoreable != 0))) begin
        void'(WeaponLayer__uset_scoreableInterface(this_, l_scoreable));
    end
    void'(WeaponLayer__uset_totalDamage(this_, 0));
    void'(WeaponLayer__uset_initDamage(this_, jm_getDamage_0(l_weaponProperties)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setDestroyed_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_3__hUII(WeaponLayer__uget_movement(this_), jm_getSpeed_0(l_weaponProperties), l_angle, l_otherAngle));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WeaponLayer__m_setGroupInterfaces_0(longint this_);
    longint l_basicGroupFactory = BasicGroupFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jr_aget(jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this_)), 0) == jgetf_ENEMY(l_basicGroupFactory)))) begin
        void'(jm_setGroupInterface_1__hU(this_, jgetf_ENEMY_ARRAY(l_basicGroupFactory)));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setGroupInterface_1__hU(this_, jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    if (jt(jb(jt(jm_isExhausted_0(this_)) && jt(jnot(jm_isDestroyed_0(this_)))))) begin
        if (jt(jm_isReadyForExplosion_0(this_))) begin
            longint l_indexedAnimationInterface = jm_getAnimationInterface_0(this_);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_currentFrame = jm_getFrame_0(l_indexedAnimationInterface);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(l_currentFrame < ji(jm_getAnimationSize_0(l_indexedAnimationInterface) - 1)))) begin
                    void'(jm_nextFrame_0(l_indexedAnimationInterface));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                    void'(jm_setDestroyed_1__hZ(this_, 1));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end else begin
            longint l_collidableWeaponBehavior = jm_getCollidableInferface_0(this_);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_isCollided_0(l_collidableWeaponBehavior))) begin
                void'(jm_setAnimationInterface_1__hO(this_, WeaponLayer__uget_destroyedAnimationInterface(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_stop_0(jm_getMovement_0(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setReadyForExplosion_1__hZ(this_, 1));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                void'(jm_setDestroyed_1__hZ(this_, 1));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    void'(jm_process_1__hO(WeaponLayer__uget_movement(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WeaponLayer__uset_totalDamage(this_, ji(WeaponLayer__uget_totalDamage(this_) + jm_getDissipation_0(WeaponLayer__uget_weaponProperties(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WeaponLayer__m_isDestroyed_0(longint this_);
    return WeaponLayer__uget_destroyed(this_);
    return 0;
endfunction
static function longint WeaponLayer__m_damage_2__pII(longint this_, longint p_damage, longint p_damageType);
    longint l_damage = p_damage;
    longint l_damageType = p_damageType;
    void'(WeaponLayer__uset_totalDamage(this_, ji(WeaponLayer__uget_totalDamage(this_) + ji(l_damage * l_damage))));
    return 0;
endfunction
static function longint WeaponLayer__m_givePoints_1__pI(longint this_, longint p_total);
    longint l_total = p_total;
    void'(jm_addPoints_1__hI(WeaponLayer__uget_scoreableInterface(this_), ji(jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * l_total)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WeaponLayer__m_isExhausted_0(longint this_);
    if (jt(jb(jt(jb(WeaponLayer__uget_totalDamage(this_) > jm_getInitDamage_0(this_))) || jt(jb(WeaponLayer__uget_totalDamage(this_) < 0))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint WeaponLayer__m_getDamage_1__pI(longint this_, longint p_damageType);
    longint l_damageType = p_damageType;
    if (jt(jnot(jm_isExhausted_0(this_)))) begin
        longint l_total = ji(jm_getInitDamage_0(this_) - WeaponLayer__uget_totalDamage(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_givePoints_1__hI(this_, l_total));
        if (jexc != 0) begin
            return 0;
        end
        return l_total;
    end
    return 0;
    return 0;
endfunction
static function longint WeaponLayer__m_setDestroyed_1__pZ(longint this_, longint p_destroyed);
    longint l_destroyed = p_destroyed;
    void'(WeaponLayer__uset_destroyed(this_, l_destroyed));
    if (jt(jm_isDestroyed_0(this_))) begin
        void'(WeaponLayer__uset_scoreableInterface(this_, NoScoreable__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint WeaponLayer__m_getInitDamage_0(longint this_);
    return WeaponLayer__uget_initDamage(this_);
    return 0;
endfunction
static function longint WeaponLayer__m_setAnimationInterface_1__pO__xAnimation(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    void'(WeaponLayer__uset_animationInterface(this_, l_animationInterface));
    return 0;
endfunction
static function longint WeaponLayer__m_getAnimationInterface_0(longint this_);
    return WeaponLayer__uget_animationInterface(this_);
    return 0;
endfunction
static function longint WeaponLayer__m_getInitAnimationInterfaceP_0(longint this_);
    return WeaponLayer__uget_initAnimationInterface(this_);
    return 0;
endfunction
static function longint WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation(longint this_, longint p_initAnimationInterface);
    longint l_initAnimationInterface = p_initAnimationInterface;
    void'(WeaponLayer__uset_initAnimationInterface(this_, l_initAnimationInterface));
    return 0;
endfunction
static function longint WeaponLayer__m_getDestroyedAnimationInterface_0(longint this_);
    return WeaponLayer__uget_destroyedAnimationInterface(this_);
    return 0;
endfunction
static function longint WeaponLayer__m_getOwnerLayerInterface_0(longint this_);
    return WeaponLayer__uget_sourceLayerInterface(this_);
    return 0;
endfunction
static function longint WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(longint this_, longint p_sourceLayerInterface);
    longint l_sourceLayerInterface = p_sourceLayerInterface;
    void'(WeaponLayer__uset_sourceLayerInterface(this_, l_sourceLayerInterface));
    return 0;
endfunction
static function longint WeaponLayer__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_viewPosition = jm_getViewPosition_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintXY_3__hOII__xGraphics_int_int(WeaponLayer__uget_animationInterface(this_), l_graphics, ji(jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this_)), ji(jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WeaponLayer__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_viewPosition = jm_getViewPosition_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(WeaponLayer__uget_animationInterface(this_), l_graphics, ji(jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this_)), ji(jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this_)), ji(jm_getZ_0(l_viewPosition) - jm_getHalfDepth_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WeaponLayer__m_getMovement_0(longint this_);
    return WeaponLayer__uget_movement(this_);
    return 0;
endfunction
static function longint WeaponLayer__m_setMovement_1__pO__xMovement(longint this_, longint p_movement);
    longint l_movement = p_movement;
    void'(WeaponLayer__uset_movement(this_, l_movement));
    return 0;
endfunction
static function longint WeaponLayer__m_getType_0(longint this_);
    return WeaponLayer__s_getStaticType_0();
    return 0;
endfunction
static function longint WeaponLayer__s_getStaticType_0();
    void'(WeaponLayer__clinit());
    return 0;
    return 0;
endfunction
static function longint WeaponLayer__m_getMultiPlayerType_0(longint this_);
    return WeaponLayer__uget_multiPlayerType(this_);
    return 0;
endfunction
static function longint WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties(longint this_, longint p_weaponProperties);
    longint l_weaponProperties = p_weaponProperties;
    void'(WeaponLayer__uset_weaponProperties(this_, l_weaponProperties));
    return 0;
endfunction
static function longint WeaponLayer__m_getWeaponPropertiesP_0(longint this_);
    return WeaponLayer__uget_weaponProperties(this_);
    return 0;
endfunction
static function longint WeaponLayer__m_implmentsTickableInterface_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint WeaponLayer__m_set_1__pO__xGL(longint this_, longint p_gl);
    longint l_gl = p_gl;
    void'(jm_set_1__hO__xGL(WeaponLayer__uget_initAnimationInterface(this_), l_gl));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

