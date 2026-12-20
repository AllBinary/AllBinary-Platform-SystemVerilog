//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.building
// jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
// jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
static longint BuildingLayer__sinit = 0; // jglobal
static function longint BuildingLayer__clinit();
    if (BuildingLayer__sinit != 0) begin
        return 0;
    end
    BuildingLayer__sinit = 1;
    void'(AdvancedRTSGameLayer__clinit());
    return 0;
endfunction
static function longint BuildingLayer__initFields(longint this_);
    void'(BuildingLayer__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(3000)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingLayer__s_createSimulated_0();
    void'(BuildingLayer__clinit());
    begin
        longint l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            return BuildingLayer__new_17(RemoteInfo__sget_REMOTE_INFO(), SimulatedBuildingPropertiesFactory__s_getInstance_0(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0);
            return 0;
        end
    end
endfunction
static function longint BuildingLayer__init_17(longint this_, longint p_remoteInfo, longint p_buildingPropertiesFactory, longint p_advancedRTSProperties, longint p_groupInterface, longint p_rootName, longint p_name, longint p_healthInterface, longint p_rtsFormInput, longint p_animationInterfaceFactoryInterface, longint p_emptyAnimationInterfaceFactoryInterface, longint p_baseAnimationInterfaceFactoryInterface, longint p_buildAnimationInterfaceFactoryInterface, longint p_verticleBuildAnimationInterfaceFactoryInterface, longint p_proceduralAnimationInterfaceFactoryInterface, longint p_rectangle, longint p_x, longint p_y);
    longint l_remoteInfo = p_remoteInfo;
    longint l_buildingPropertiesFactory = p_buildingPropertiesFactory;
    longint l_advancedRTSProperties = p_advancedRTSProperties;
    longint l_groupInterface = p_groupInterface;
    longint l_rootName = p_rootName;
    longint l_name = p_name;
    longint l_healthInterface = p_healthInterface;
    longint l_rtsFormInput = p_rtsFormInput;
    longint l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface;
    longint l_emptyAnimationInterfaceFactoryInterface = p_emptyAnimationInterfaceFactoryInterface;
    longint l_baseAnimationInterfaceFactoryInterface = p_baseAnimationInterfaceFactoryInterface;
    longint l_buildAnimationInterfaceFactoryInterface = p_buildAnimationInterfaceFactoryInterface;
    longint l_verticleBuildAnimationInterfaceFactoryInterface = p_verticleBuildAnimationInterfaceFactoryInterface;
    longint l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface;
    longint l_rectangle = p_rectangle;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(AdvancedRTSGameLayer__init_18(this_, l_remoteInfo, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BuildingLayer__initFields(this_));
    void'(jm_setCollidableInferface_1__hO__xCollidableRTSBehavior(this_, CollidableRTSBehavior__new_1(1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this_), Waypoint__new_2(this_, SelectSound__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(BuildingLayer__uset_damageFloaters(this_, jm_getDamageFloaters_1__hO(l_buildingPropertiesFactory, this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BuildingLayer__uset_damageFloatersPaintableInterface(this_, jgetf_damageFloatersPaintableInterface(l_buildingPropertiesFactory)));
    void'(BuildingLayer__uset_healthBar(this_, jm_getHealthBar_1__hO(l_buildingPropertiesFactory, this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BuildingLayer__uset_pathsHashtable(this_, jm_getHashtable_0(l_buildingPropertiesFactory)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMaxLevel_1__hI(this_, 30));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setProductivity_1__hI(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setEfficiency_1__hI(this_, jm_calculateEfficiency_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BuildingLayer__uset_efficiencyPerLevel(this_, jm_getEfficiencyPerLevel_1__hO(l_buildingPropertiesFactory, this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BuildingLayer__uset_efficiency(this_, BuildingLayer__uget_efficiencyPerLevel(this_)));
    void'(jm_generateMoveOutOfBuildAreaPaths_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BuildingLayer__uset_trackingEvent(this_, jm_getTrackingEvent_1__hO(l_buildingPropertiesFactory, this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingLayer__new_17(longint p_remoteInfo, longint p_buildingPropertiesFactory, longint p_advancedRTSProperties, longint p_groupInterface, longint p_rootName, longint p_name, longint p_healthInterface, longint p_rtsFormInput, longint p_animationInterfaceFactoryInterface, longint p_emptyAnimationInterfaceFactoryInterface, longint p_baseAnimationInterfaceFactoryInterface, longint p_buildAnimationInterfaceFactoryInterface, longint p_verticleBuildAnimationInterfaceFactoryInterface, longint p_proceduralAnimationInterfaceFactoryInterface, longint p_rectangle, longint p_x, longint p_y);
    void'(BuildingLayer__clinit());
    begin
        longint this_ = jnew(jcid_BuildingLayer, jsize_BuildingLayer);
        void'(BuildingLayer__init_17(this_, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface(longint this_, longint p_rtsPlayerLayerInterface);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface;
    if (jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface))) begin
        void'(BuildingLayer__uset_local(this_, 1));
        void'(jm_addVisibility_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(BuildingLayer__uset_local(this_, 0));
    end
    void'(AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface(this_, l_rtsPlayerLayerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface(longint this_, longint p_rtsPlayerLayerInterface);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    void'(AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this_, l_rtsPlayerLayerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingLayer__m_onMovement_1__pO__xTrackingEvent(longint this_, longint p_trackingEvent);
    longint l_trackingEvent = p_trackingEvent;
    while (1) begin
        longint l_layerInterface = jm_getLayerInterface_0(l_trackingEvent);
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(this_), 0)))) begin
            void'(jm_onMovementFound_1__hO(l_layerInterface, BuildingLayer__uget_trackingEvent(this_)));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(BuildingLayer__uget_logUtil(this_), jgetf_EXCEPTION(BuildingLayer__uget_commonStrings(this_)), this_, jr_str("onMovement"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    if (jt(jm_isDamaged_0(jm_getHealthInterface_0(this_)))) begin
        void'(jm_setAnimationInterface_1__hU(this_, BuildingLayer__uget_destroyAnimationInterface(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this_))))) begin
        if (jt(jm_isReadyForExplosion_0(this_))) begin
            longint l_currentFrame = jm_getFrame_0(BuildingLayer__uget_destroyAnimationInterface(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = ji(jm_getSize_0(BuildingLayer__uget_destroyAnimationInterface(this_)) - 1);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(jt(jb(l_currentFrame == l_size)) && jt(jnot(jm_isTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this_))))))) begin
                    if (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this_))))) begin
                        void'(jm_setDestroyed_1__hZ(this_, 1));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end else begin
                    void'(jm_nextFrame_0(BuildingLayer__uget_destroyAnimationInterface(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end else begin
            void'(jm_setAnimationInterface_1__hU(this_, BuildingLayer__uget_destroyAnimationInterface(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this_), BuildingLayer__uget_duration(this_), 0, 0));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setStartTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setReadyForExplosion_1__hZ(this_, 1));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else begin
        void'(AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this_, l_allBinaryLayerManager));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_nextFrame_0(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingLayer__m_calculateEfficiency_0(longint this_);
    return BuildingLayer__uget_efficiencyPerLevel(this_);
    return 0;
endfunction
static function longint BuildingLayer__m_getCost_0(longint this_);
    longint l_total = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(jm_getLevel_0(this_) * jm_getBuildingLevelCost_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return ji(l_total);
    return 0;
endfunction
static function longint BuildingLayer__m_getDowngradeCost_0(longint this_);
    longint l_downgradeCost = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji((ji(jm_getLevel_0(this_) - 1)) * jm_getBuildingLevelCost_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(BuildingLayer__uget_logUtil(this_), jr_concat(jr_str("Cost: "), jr_strOfLong(l_downgradeCost)), this_, jr_str("getDowngradeCost")));
    if (jexc != 0) begin
        return 0;
    end
    return jidiv(ji(ji(l_downgradeCost) * 9), 10);
    return 0;
endfunction
static function longint BuildingLayer__m_getUpgradeCost_0(longint this_);
    longint l_upgradeCost = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji((ji(jm_getLevel_0(this_) + 1)) * jm_getBuildingLevelCost_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return ji(l_upgradeCost);
    return 0;
endfunction
static function longint BuildingLayer__m_downgrade_0(longint this_);
    void'(AdvancedRTSGameLayer__m_downgrade_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setProductivity_1__hI(this_, ji(jm_getProductivity_0(this_) - 1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setEfficiency_1__hI(this_, ji(jm_getEfficiency_0(this_) - jm_calculateEfficiency_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this_), ji(jm_getMaxHealth_0(jm_getHealthInterface_0(this_)) - (ji((ji(jm_getLevel_0(this_) + 1)) * 100)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingLayer__m_upgrade_0(longint this_);
    void'(AdvancedRTSGameLayer__m_upgrade_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setProductivity_1__hI(this_, ji(jm_getProductivity_0(this_) + 1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setEfficiency_1__hI(this_, ji(jm_getEfficiency_0(this_) + jm_calculateEfficiency_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this_), ji(jm_getMaxHealth_0(jm_getHealthInterface_0(this_)) + (ji(jm_getLevel_0(this_) * 100)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingLayer__m_getBuildingLevelCost_0(longint this_);
    return BuildingLayer__uget_buildingLevelCost(this_);
    return 0;
endfunction
static function longint BuildingLayer__m_setBuildingLevelCost_1__pI(longint this_, longint p_buildingLevelCost);
    longint l_buildingLevelCost = p_buildingLevelCost;
    void'(BuildingLayer__uset_buildingLevelCost(this_, l_buildingLevelCost));
    return 0;
endfunction
static function longint BuildingLayer__m_getProductivity_0(longint this_);
    return BuildingLayer__uget_productivity(this_);
    return 0;
endfunction
static function longint BuildingLayer__m_setProductivity_1__pI(longint this_, longint p_productivity);
    longint l_productivity = p_productivity;
    void'(BuildingLayer__uset_productivity(this_, l_productivity));
    return 0;
endfunction
static function longint BuildingLayer__m_getEfficiency_0(longint this_);
    return BuildingLayer__uget_efficiency(this_);
    return 0;
endfunction
static function longint BuildingLayer__m_setEfficiency_1__pI(longint this_, longint p_efficiency);
    longint l_efficiency = p_efficiency;
    void'(BuildingLayer__uset_efficiency(this_, l_efficiency));
    return 0;
endfunction
static function longint BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0(longint this_);
    longint l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_NO_DIRECTION = jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0());
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_geographicMapDirectionUtil = GeographicMapDirectionUtil__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_pathsList = 0;
                    longint l_occupyGeographicMapCellPosition = 0;
                    longint l_surroundGeographicMapCellPosition = 0;
                    longint l_list = 0;
                    begin
                        longint l_index2 = ji(jm_size_0(l_occupyList) - 1);
                        bit jfirst_N91561 = 1'b1;
                        while (1) begin
                            if (!jfirst_N91561) begin
                                l_index2 = ji(l_index2 - 1);
                            end
                            jfirst_N91561 = 1'b0;
                            if (!jt(jb(l_index2 >= 0))) begin
                                break;
                            end
                            l_pathsList = BasicArrayListD__new_0();
                            if (jexc != 0) begin
                                break;
                            end
                            l_occupyGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index2);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_index = ji(jm_size_0(l_surroundList) - 1);
                                bit jfirst_N91654 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N91654) begin
                                        l_index = ji(l_index - 1);
                                    end
                                    jfirst_N91654 = 1'b0;
                                    if (!jt(jb(l_index >= 0))) begin
                                        break;
                                    end
                                    l_surroundGeographicMapCellPosition = jm_get_1__hI(l_surroundList, l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    if (jt(jb(jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_geographicMapDirectionUtil, l_surroundGeographicMapCellPosition, l_occupyGeographicMapCellPosition) != l_NO_DIRECTION))) begin
                                        l_list = BasicArrayListS__new_1(1);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_add_1__hO__xGeographicMapCellPosition(l_list, l_surroundGeographicMapCellPosition));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_add_1__hO__xBasicArrayList(l_pathsList, l_list));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                            end
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList(BuildingLayer__uget_pathsHashtable(this_), l_occupyGeographicMapCellPosition, l_pathsList));
                            if (jexc != 0) begin
                                break;
                            end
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
static function longint BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_pathsList = jm_get_1__hO__xGeographicMapCellPosition(BuildingLayer__uget_pathsHashtable(this_), l_geographicMapCellPosition);
    if (jexc != 0) begin
        return 0;
    end
    return l_pathsList;
    return 0;
endfunction
static function longint BuildingLayer__m_getEndGeographicMapCellPositionList_0(longint this_);
    return jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this_));
    return 0;
endfunction
static function longint BuildingLayer__m_shouldHandleStartSameAsEnd_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint BuildingLayer__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    if (jt(jm_isVisible_0(this_))) begin
        void'(AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this_, l_graphics));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_paint_1__hO__xGraphics(BuildingLayer__uget_damageFloatersPaintableInterface(this_), l_graphics));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_paint_1__hO__xGraphics(BuildingLayer__uget_healthBar(this_), l_graphics));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BuildingLayer__m_damage_2__pII(longint this_, longint p_damage, longint p_damageType);
    longint l_damage = p_damage;
    longint l_damageType = p_damageType;
    void'(AdvancedRTSGameLayer__m_damage_2__hII(this_, l_damage, l_damageType));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hI(BuildingLayer__uget_damageFloaters(this_), l_damage));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_damage > 0))) begin
        void'(jm_damage_1__hI(jm_getHealthInterface_0(this_), l_damage));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BuildingLayer__m_getDamage_1__pI(longint this_, longint p_damageType);
    longint l_damageType = p_damageType;
    return 0;
    return 0;
endfunction
static function longint BuildingLayer__m_addVisibility_0(longint this_);
    longint l_geographicMapCellPositionArea = BuildingLayer__uget_geographicMapCellPositionAreaBase(this_);
    longint l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BuildingLayer__m_removeVisibility_0(longint this_);
    longint l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BuildingLayer__m_setDestroyed_1__pZ(longint this_, longint p_destroyed);
    longint l_destroyed = p_destroyed;
    void'(AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this_, l_destroyed));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isDestroyed_0(this_))) begin
        void'(jm_removeAll_1__hO(DropCellPositionHistory__s_getInstance_0(), this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this_));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(BuildingLayer__uget_local(this_))) begin
            void'(jm_removeVisibility_0(this_));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this_))))) begin
            longint l_damage = jm_getMaxHealth_0(jm_getHealthInterface_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_damage > 10))) begin
                void'(jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0()));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(l_damage < 100))) begin
                    void'(jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this_), BuildingLayer__uget_duration(this_), 0, 0));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else if (jt(jb(l_damage < 1000))) begin
                    void'(jm_onMediumShakeEvent_0(BuildingLayer__uget_shakeListener(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this_), ji(BuildingLayer__uget_duration(this_) * 2), 0, 0));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else if (jt(jb(l_damage < 3000))) begin
                    void'(jm_onLargeShakeEvent_0(BuildingLayer__uget_shakeListener(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this_), ji(BuildingLayer__uget_duration(this_) * 4), 0, 0));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
    end
    return 0;
endfunction
static function longint BuildingLayer__m_createHudPaintable_0(longint this_);
    longint l_buildingInfoHudPaintable = BuildingInfoHudPaintable__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBasicColorP_1__hU(l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(BuildingLayer__uget_allBinaryGameLayerManagerP(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setRtsLayer_1__hO(l_buildingInfoHudPaintable, this_));
    if (jexc != 0) begin
        return 0;
    end
    return l_buildingInfoHudPaintable;
    return 0;
endfunction
static function longint BuildingLayer__m_getHudPaintable_0(longint this_);
    longint l_buildingInfoHudPaintable = BuildingInfoHudPaintable__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    return l_buildingInfoHudPaintable;
    return 0;
endfunction
static function longint BuildingLayer__m_getType_0(longint this_);
    return BuildingLayer__s_getStaticType_0();
    return 0;
endfunction
static function longint BuildingLayer__s_getStaticType_0();
    void'(BuildingLayer__clinit());
    return 2;
    return 0;
endfunction
static function longint BuildingLayer__m_getRotationAnimationInterface_0(longint this_);
    return AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(this_);
    return 0;
endfunction
static function longint BuildingLayer__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(AdvancedRTSGameLayer__m_setFrame_1__hI(this_, l_index));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

