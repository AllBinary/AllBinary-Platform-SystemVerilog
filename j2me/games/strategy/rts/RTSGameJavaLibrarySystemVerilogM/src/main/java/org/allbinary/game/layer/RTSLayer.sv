//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
// jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
static longint RTSLayer__sinit = 0; // jglobal
static longint RTSLayer__sv_id = 0; // jglobal
static function longint RTSLayer__sget_id();
    void'(RTSLayer__clinit());
    return RTSLayer__sv_id;
endfunction
static function longint RTSLayer__sset_id(longint v);
    void'(RTSLayer__clinit());
    RTSLayer__sv_id = v;
    return v;
endfunction
static longint RTSLayer__sv_MAIN_INDEX = 0; // jglobal
static function longint RTSLayer__sget_MAIN_INDEX();
    void'(RTSLayer__clinit());
    return RTSLayer__sv_MAIN_INDEX;
endfunction
static function longint RTSLayer__sset_MAIN_INDEX(longint v);
    void'(RTSLayer__clinit());
    RTSLayer__sv_MAIN_INDEX = v;
    return v;
endfunction
static longint RTSLayer__sv_SECONDARY_INDEX = 0; // jglobal
static function longint RTSLayer__sget_SECONDARY_INDEX();
    void'(RTSLayer__clinit());
    return RTSLayer__sv_SECONDARY_INDEX;
endfunction
static function longint RTSLayer__sset_SECONDARY_INDEX(longint v);
    void'(RTSLayer__clinit());
    RTSLayer__sv_SECONDARY_INDEX = v;
    return v;
endfunction
static function longint RTSLayer__clinit();
    if (RTSLayer__sinit != 0) begin
        return 0;
    end
    RTSLayer__sinit = 1;
    void'(MultiPlayerGameLayer__clinit());
    RTSLayer__sv_id = 0;
    RTSLayer__sv_MAIN_INDEX = 0;
    RTSLayer__sv_SECONDARY_INDEX = 1;
    return 0;
endfunction
static function longint RTSLayer__initFields(longint this_);
    void'(RTSLayer__uset_debug(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_showMoreCaptionStates(this_, RTSLayer__uget_debug(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_inputProcessorArray(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_rtsLayer2LogHelper(this_, RTSLayer2LogHelper__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_waypointLogHelperP(this_, WaypointLogHelper__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_waypoint2LogHelperP(this_, Waypoint2LogHelper__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_waypointRunnableLogHelperP(this_, WaypointRunnableLogHelper__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_buildFrameTimeHelper(this_, TimeDelayHelper__new_1(50)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_fireTimeHelper(this_, TimeDelayHelper__new_1(700)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_BUILD_VALUE(this_, 63));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_healthInterface(this_, Health__sget_NULL_HEALTH()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_level(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_maxLevel(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_hackVerticleBuild(this_, RTSLayer__uget_BUILD_VALUE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_slightAngle(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_destroyed(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_selected(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_rtsLayerUtil(this_, RTSLayerUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_layerDistanceUtil(this_, LayerDistanceUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__s_createSimulatedInstance_1__pO(longint p_remoteInfo);
    void'(RTSLayer__clinit());
    begin
        longint l_remoteInfo = p_remoteInfo;
        longint l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            return RTSLayer__new_16(RemoteInfo__sget_REMOTE_INFO(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0());
            return 0;
        end
    end
endfunction
static function longint RTSLayer__init_16(longint this_, longint p_remoteInfo, longint p_groupInterface, longint p_rootName, longint p_name, longint p_healthInterface, longint p_rtsFormInput, longint p_animationInterfaceFactoryInterface, longint p_emptyAnimationInterfaceFactoryInterface, longint p_baseAnimationInterfaceFactoryInterface, longint p_buildAnimationInterfaceFactoryInterface, longint p_verticleBuildAnimationInterfaceFactoryInterface, longint p_proceduralAnimationInterfaceFactoryInterface, longint p_rectangle, longint p_x, longint p_y, longint p_viewPosition);
    longint l_remoteInfo = p_remoteInfo;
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
    longint l_viewPosition = p_viewPosition;
    void'(MultiPlayerGameLayer__init_5(this_, l_remoteInfo, l_groupInterface, l_name, l_rectangle, l_viewPosition));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__initFields(this_));
    void'(jm_initInputProcessors_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_rootName(this_, l_rootName));
    void'(RTSLayer__uset_healthInterface(this_, l_healthInterface));
    void'(RTSLayer__uset_rtsFormInput(this_, l_rtsFormInput));
    void'(jm_setPosition_3__hIIU(this_, l_x, l_y, RTSLayer__uget_z(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_verticleBuildAnimationInterface(this_, jm_getInstance_1__hI(l_verticleBuildAnimationInterfaceFactoryInterface, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_buildAnimationInterface(this_, jm_getInstance_1__hI(l_buildAnimationInterfaceFactoryInterface, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_baseAnimationInterface(this_, jm_getInstance_1__hI(l_baseAnimationInterfaceFactoryInterface, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_emptyAnimationInterface(this_, jm_getInstance_1__hI(l_emptyAnimationInterfaceFactoryInterface, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this_, jm_getInstance_1__hI(l_animationInterfaceFactoryInterface, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_initAnimationInterface(this_, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this_)));
    void'(RTSLayer__uset_destroyAnimationInterface(this_, jm_getInstanceAnimation_1__hO(l_proceduralAnimationInterfaceFactoryInterface, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_animation = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
        if (jexc != 0) begin
            return 0;
        end
        void'(RTSLayer__uset_rangeAnimation(this_, l_animation));
        void'(RTSLayer__uset_initRangeAnimation(this_, l_animation));
        void'(RTSLayer__uset_sensorRangeAnimation(this_, l_animation));
        void'(RTSLayer__uset_initSensorRangeAnimation(this_, l_animation));
        void'(RTSLayer__uset_animationInterface(this_, RTSLayer__uget_initAnimationInterface(this_)));
        void'(RTSLayer__uset_geographicMapCellPositionAreaBase(this_, GeographicMapCellPositionArea__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint RTSLayer__new_16(longint p_remoteInfo, longint p_groupInterface, longint p_rootName, longint p_name, longint p_healthInterface, longint p_rtsFormInput, longint p_animationInterfaceFactoryInterface, longint p_emptyAnimationInterfaceFactoryInterface, longint p_baseAnimationInterfaceFactoryInterface, longint p_buildAnimationInterfaceFactoryInterface, longint p_verticleBuildAnimationInterfaceFactoryInterface, longint p_proceduralAnimationInterfaceFactoryInterface, longint p_rectangle, longint p_x, longint p_y, longint p_viewPosition);
    void'(RTSLayer__clinit());
    begin
        longint this_ = jnew(jcid_RTSLayer, jsize_RTSLayer);
        void'(RTSLayer__init_16(this_, p_remoteInfo, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    void'(MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_allBinaryGameLayerManager));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_geographicMapCompositeInterface = RTSLayer__uget_allBinaryGameLayerManagerP(this_);
        longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_viewPosition2 = jm_getViewPosition_0(this_);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition2, l_tiledLayer));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_updateWaypointBehavior_1__hO__xBasicGeographicMap(this_, l_geographicMapInterface));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap(longint this_, longint p_geographicMapInterface);
    longint l_geographicMapInterface = p_geographicMapInterface;
    void'(jm_update_1__hO__xBasicGeographicMap(RTSLayer__uget_geographicMapCellPositionAreaBase(this_), l_geographicMapInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface(longint this_, longint p_rtsPlayerLayerInterface);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    void'(jm_addListener_1__hO__xAllBinaryLayer(ViewPositionEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_animationInterface(this_, RTSLayer__uget_buildAnimationInterface(this_)));
    void'(RTSLayer__uset_hackVerticleBuild(this_, 0));
    return 0;
endfunction
static function longint RTSLayer__m_select_0(longint this_);
    void'(RTSLayer__uset_rangeAnimation(this_, RTSLayer__uget_initRangeAnimation(this_)));
    void'(RTSLayer__uset_sensorRangeAnimation(this_, RTSLayer__uget_initSensorRangeAnimation(this_)));
    void'(jm_setSelected_1__hZ(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_deselect_0(longint this_);
    longint l_animation = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayer__uset_rangeAnimation(this_, l_animation));
    void'(RTSLayer__uset_sensorRangeAnimation(this_, l_animation));
    void'(jm_setSelected_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_setSelected_1__pZ(longint this_, longint p_selected);
    longint l_selected = p_selected;
    void'(RTSLayer__uset_selected(this_, l_selected));
    return 0;
endfunction
static function longint RTSLayer__m_isSelected_0(longint this_);
    return RTSLayer__uget_selected(this_);
    return 0;
endfunction
static function longint RTSLayer__m_getPercentComplete_0(longint this_);
    return RTSLayer__uget_percentCompleteP(this_);
    return 0;
endfunction
static function longint RTSLayer__m_getScrollSelectionForm_0(longint this_);
    return ScrollSelectionForm__s_getNullScrollSelectionForm_0();
    return 0;
endfunction
static function longint RTSLayer__m_initInputProcessors_0(longint this_);
    void'(GameInputProcessorUtil__s_init_1__hA(RTSLayer__uget_inputProcessorArray(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    void'(RTSLayer__uset_animationInterface(this_, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this_)));
    return 0;
endfunction
static function longint RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    while (1) begin
        if (jt(jm_isCompleted_0(this_))) begin
            void'(jm_processBuiltTick_1__hO__xAllBinaryLayerManager(this_, l_allBinaryLayerManager));
            if (jexc != 0) begin
                break;
            end
        end else begin
            void'(jm_build_0(this_));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(RTSLayer__uget_logUtil(this_), jgetf_EXCEPTION(RTSLayer__uget_commonStrings(this_)), this_, jr_str("processTick"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_processInput_1__pO__xAllBinaryLayerManager(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    return 0;
endfunction
static function longint RTSLayer__m_reload_0(longint this_);
    return 0;
endfunction
static function longint RTSLayer__m_onMovement_1__pO__xTrackingEvent(longint this_, longint p_trackingEvent);
    longint l_trackingEvent = p_trackingEvent;
    return 0;
endfunction
static function longint RTSLayer__m_onMovementFound_1__pO__xTrackingEvent(longint this_, longint p_trackingEvent);
    longint l_trackingEvent = p_trackingEvent;
    return 0;
endfunction
static function longint RTSLayer__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(MultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    begin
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
                void'(jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimationInterface_0(this_), l_graphics, l_viewX, l_viewY));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint RTSLayer__m_damage_2__pII(longint this_, longint p_damage, longint p_damageType);
    longint l_damage = p_damage;
    longint l_damageType = p_damageType;
    return 0;
endfunction
static function longint RTSLayer__m_getSourceId_0(longint this_);
    return RTSLayer__sget_id();
    return 0;
endfunction
static function longint RTSLayer__m_downgrade_0(longint this_);
    void'(jm_downgrade_1__hO(RTSLayer__uget_rtsLayerUtil(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_upgrade_0(longint this_);
    void'(jm_upgrade_1__hO(RTSLayer__uget_rtsLayerUtil(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_isCompleted_0(longint this_);
    if (jt(jb(RTSLayer__uget_hackVerticleBuild(this_) < RTSLayer__uget_BUILD_VALUE(this_)))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction
static function longint RTSLayer__m_build_0(longint this_);
    if (jt(jm_isTimeTNT_0(RTSLayer__uget_buildFrameTimeHelper(this_)))) begin
        void'(RTSLayer__uset_animationInterface(this_, RTSLayer__uget_buildAnimationInterface(this_)));
        void'(jm_nextFrame_0(RTSLayer__uget_verticleBuildAnimationInterface(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(RTSLayer__uset_hackVerticleBuild(this_, ji(RTSLayer__uget_hackVerticleBuild(this_) + 1)));
    end
    void'(RTSLayer__uset_percentCompleteP(this_, jidiv(ji(100 * RTSLayer__uget_hackVerticleBuild(this_)), RTSLayer__uget_BUILD_VALUE(this_))));
    void'(jm_updateInfo_0(jm_getHudPaintable_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_isSelfUpgradeable_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint RTSLayer__m_getCost_0(longint this_);
    return jm_getCost_1__hO(RTSLayer__uget_rtsLayerUtil(this_), this_);
    return 0;
endfunction
static function longint RTSLayer__m_getDowngradeCost_0(longint this_);
    return jm_getDowngradeCost_1__hO(RTSLayer__uget_rtsLayerUtil(this_), this_);
    return 0;
endfunction
static function longint RTSLayer__m_getUpgradeCost_0(longint this_);
    return jm_getUpgradeCost_1__hO(RTSLayer__uget_rtsLayerUtil(this_), this_);
    return 0;
endfunction
static function longint RTSLayer__m_isUpgradeable_0(longint this_);
    if (jt(jb(jm_getLevel_0(this_) < jm_getMaxLevel_0(this_)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_isDowngradeable_0(longint this_);
    if (jt(jb(jm_getLevel_0(this_) > 1))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_getLevel_0(longint this_);
    return RTSLayer__uget_level(this_);
    return 0;
endfunction
static function longint RTSLayer__m_setLevel_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    void'(RTSLayer__uset_level(this_, l_level));
    return 0;
endfunction
static function longint RTSLayer__m_getVerticleBuildAnimationInterface_0(longint this_);
    return RTSLayer__uget_verticleBuildAnimationInterface(this_);
    return 0;
endfunction
static function longint RTSLayer__m_getAnimationInterface_0(longint this_);
    return RTSLayer__uget_animationInterface(this_);
    return 0;
endfunction
static function longint RTSLayer__m_setAnimationInterface_1__pO__xAnimation(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    void'(RTSLayer__uset_animationInterface(this_, l_animationInterface));
    return 0;
endfunction
static function longint RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface(longint this_, longint p_targetGameLayer);
    longint l_targetGameLayer = p_targetGameLayer;
    longint l_anotherTargetDistance = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(RTSLayer__uget_layerDistanceUtil(this_), this_, l_targetGameLayer);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_waypointBehaviorBase = jm_getWaypointBehavior_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int(l_waypointBehaviorBase, l_targetGameLayer, l_anotherTargetDistance));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint RTSLayer__m_createHudPaintable_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_getHudPaintable_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_getMaxLevel_0(longint this_);
    return RTSLayer__uget_maxLevel(this_);
    return 0;
endfunction
static function longint RTSLayer__m_setMaxLevel_1__pI(longint this_, longint p_maxLevel);
    longint l_maxLevel = p_maxLevel;
    void'(RTSLayer__uset_maxLevel(this_, l_maxLevel));
    return 0;
endfunction
static function longint RTSLayer__m_getHealthInterface_0(longint this_);
    return RTSLayer__uget_healthInterface(this_);
    return 0;
endfunction
static function longint RTSLayer__m_setHealthInterface_1__pO__xHealth(longint this_, longint p_healthInterface);
    longint l_healthInterface = p_healthInterface;
    void'(RTSLayer__uset_healthInterface(this_, l_healthInterface));
    return 0;
endfunction
static function longint RTSLayer__m_getRTSFormInput_0(longint this_);
    return RTSLayer__uget_rtsFormInput(this_);
    return 0;
endfunction
static function longint RTSLayer__m_isDestroyed_0(longint this_);
    return RTSLayer__uget_destroyed(this_);
    return 0;
endfunction
static function longint RTSLayer__m_setDestroyed_1__pZ(longint this_, longint p_destroyed);
    longint l_destroyed = p_destroyed;
    void'(RTSLayer__uset_destroyed(this_, l_destroyed));
    if (jt(jm_isDestroyed_0(this_))) begin
        void'(jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_removeListener_1__hO(ViewPositionEventHandler__s_getInstance_0(), this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint RTSLayer__m_getEndGeographicMapCellPositionList_0(longint this_);
    return jm_getOccupyingGeographicMapCellPositionList_0(RTSLayer__uget_geographicMapCellPositionAreaBase(this_));
    return 0;
endfunction
static function longint RTSLayer__m_getGeographicMapCellPositionArea_0(longint this_);
    return RTSLayer__uget_geographicMapCellPositionAreaBase(this_);
    return 0;
endfunction
static function longint RTSLayer__m_shouldHandleStartSameAsEnd_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint RTSLayer__m_handleCost_1__pO__xPathFindingLayerInterface(longint this_, longint p_ownerLayer);
    longint l_ownerLayer = p_ownerLayer;
    return 0;
endfunction
static function longint RTSLayer__m_getWaypointBehavior_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_getParentLayer_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_getRTSLayer2LogHelper_0(longint this_);
    return RTSLayer__uget_rtsLayer2LogHelper(this_);
    return 0;
endfunction
static function longint RTSLayer__m_getWaypointLogHelper_0(longint this_);
    return RTSLayer__uget_waypointLogHelperP(this_);
    return 0;
endfunction
static function longint RTSLayer__m_getWaypoint2LogHelper_0(longint this_);
    return RTSLayer__uget_waypoint2LogHelperP(this_);
    return 0;
endfunction
static function longint RTSLayer__m_getWaypointRunnableLogHelper_0(longint this_);
    return RTSLayer__uget_waypointRunnableLogHelperP(this_);
    return 0;
endfunction
static function longint RTSLayer__m_shouldAddWaypointFromBuilding_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint RTSLayer__m_getCaptionAnimationHelper_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_isShowMoreCaptionStates_0(longint this_);
    return RTSLayer__uget_showMoreCaptionStates(this_);
    return 0;
endfunction
static function longint RTSLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList(longint this_, longint p_geographicMapCellHistory, longint p_geographicMapCellPositionBasicArrayList);
    longint l_geographicMapCellHistory = p_geographicMapCellHistory;
    longint l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList;
    return 0;
endfunction
static function longint RTSLayer__m_getCurrentGeographicMapCellPosition_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_getTopLeftGeographicMapCellPosition_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList(longint this_, longint p_pathsList);
    longint l_pathsList = p_pathsList;
    return 0;
endfunction
static function longint RTSLayer__m_teleportTo_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    return 0;
endfunction
static function longint RTSLayer__m_setLoad_1__pI(longint this_, longint p_resource);
    longint l_resource = p_resource;
    return 0;
endfunction
static function longint RTSLayer__m_getSurroundingGeographicMapCellPositionList_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_trackTo_1__pS(longint this_, longint p_reason);
    longint l_reason = p_reason;
    return 0;
endfunction
static function longint RTSLayer__m_trackToDXY_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    return 0;
endfunction
static function longint RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint RTSLayer__m_getTrackingEvent_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(longint this_, longint p_allbinaryLayer, longint p_cellPosition);
    longint l_allbinaryLayer = p_allbinaryLayer;
    longint l_cellPosition = p_cellPosition;
    return 0;
    return 0;
endfunction
static function longint RTSLayer__m_allStop_0(longint this_);
    return 0;
endfunction
static function longint RTSLayer__s_getMinStaticType_0();
    void'(RTSLayer__clinit());
    return 1;
    return 0;
endfunction
static function longint RTSLayer__s_getMaxStaticType_0();
    void'(RTSLayer__clinit());
    return 4;
    return 0;
endfunction
static function longint RTSLayer__s_isRTSLayer_1__pO(longint p_layerInterface);
    void'(RTSLayer__clinit());
    begin
        longint l_layerInterface = p_layerInterface;
        if (jt(jb(jt(jb(jm_getType_0(l_layerInterface) >= RTSLayer__s_getMinStaticType_0())) && jt(jb(jm_getType_0(l_layerInterface) <= RTSLayer__s_getMaxStaticType_0()))))) begin
            return 1;
        end
        return 0;
        return 0;
    end
endfunction
static function longint RTSLayer__m_implmentsTickableInterface_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint RTSLayer__m_implmentsGameInputInterface_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint RTSLayer__m_getRootName_0(longint this_);
    return RTSLayer__uget_rootName(this_);
    return 0;
endfunction
static function longint RTSLayer__m_getRotationAnimationInterface_0(longint this_);
    return RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(this_);
    return 0;
endfunction
static function longint RTSLayer__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jm_setFrame_1__hI(jm_getRotationAnimationInterface_0(this_), l_index));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation(longint this_, longint p_rotationAnimationInterface);
    longint l_rotationAnimationInterface = p_rotationAnimationInterface;
    void'(RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(this_, l_rotationAnimationInterface));
    return 0;
endfunction

