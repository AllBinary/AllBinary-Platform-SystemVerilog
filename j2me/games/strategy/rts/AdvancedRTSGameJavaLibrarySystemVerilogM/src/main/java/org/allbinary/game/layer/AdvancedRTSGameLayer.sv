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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
// jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
static longint AdvancedRTSGameLayer__sinit = 0; // jglobal
static function longint AdvancedRTSGameLayer__clinit();
    if (AdvancedRTSGameLayer__sinit != 0) begin
        return 0;
    end
    AdvancedRTSGameLayer__sinit = 1;
    void'(RTSLayer__clinit());
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__initFields(longint this_);
    void'(AdvancedRTSGameLayer__uset_parentLayer(this_, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvancedRTSGameLayer__uset_waypointBehaviorBase(this_, NullTickable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__s_createSimulated_0();
    void'(AdvancedRTSGameLayer__clinit());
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
            return AdvancedRTSGameLayer__new_18(RemoteInfo__sget_REMOTE_INFO(), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0());
            return 0;
        end
    end
endfunction
static function longint AdvancedRTSGameLayer__init_18(longint this_, longint p_remoteInfo, longint p_parentLayer, longint p_advancedRTSProperties, longint p_groupInterface, longint p_rootName, longint p_name, longint p_healthInterface, longint p_rtsFormInput, longint p_animationInterfaceFactoryInterface, longint p_emptyAnimationInterfaceFactoryInterface, longint p_baseAnimationInterfaceFactoryInterface, longint p_buildAnimationInterfaceFactoryInterface, longint p_verticleBuildAnimationInterfaceFactoryInterface, longint p_proceduralAnimationInterfaceFactoryInterface, longint p_rectangle, longint p_x, longint p_y, longint p_viewPosition);
    longint l_remoteInfo = p_remoteInfo;
    longint l_parentLayer = p_parentLayer;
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
    longint l_viewPosition = p_viewPosition;
    void'(RTSLayer__init_16(this_, l_remoteInfo, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvancedRTSGameLayer__initFields(this_));
    void'(jm_setVisible_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase(this_, WaypointBehaviorBase__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvancedRTSGameLayer__uset_shakeListener(this_, jgetf_shakeListener(l_advancedRTSProperties)));
    void'(AdvancedRTSGameLayer__uset_vibration(this_, jgetf_vibration(l_advancedRTSProperties)));
    void'(AdvancedRTSGameLayer__uset_duration(this_, jgetf_duration(l_advancedRTSProperties)));
    void'(jm_setParentLayer_1__hO__xPathFindingLayerInterface(this_, l_parentLayer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__new_18(longint p_remoteInfo, longint p_parentLayer, longint p_advancedRTSProperties, longint p_groupInterface, longint p_rootName, longint p_name, longint p_healthInterface, longint p_rtsFormInput, longint p_animationInterfaceFactoryInterface, longint p_emptyAnimationInterfaceFactoryInterface, longint p_baseAnimationInterfaceFactoryInterface, longint p_buildAnimationInterfaceFactoryInterface, longint p_verticleBuildAnimationInterfaceFactoryInterface, longint p_proceduralAnimationInterfaceFactoryInterface, longint p_rectangle, longint p_x, longint p_y, longint p_viewPosition);
    void'(AdvancedRTSGameLayer__clinit());
    begin
        longint this_ = jnew(jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer);
        void'(AdvancedRTSGameLayer__init_18(this_, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap(longint this_, longint p_geographicMapInterface);
    longint l_geographicMapInterface = p_geographicMapInterface;
    void'(RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this_, l_geographicMapInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setAllBinaryGameLayerManager_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(this_)), AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface(longint this_, longint p_rtsPlayerLayerInterface);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    longint l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface;
    if (jt(jb(jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface)) || jt(jb(jm_getGameType_0(l_advancedRTSPlayerLayerInterface) == jgetf_BOT(GameTypeFactory__s_getInstance_0())))))) begin
        void'(jm_setVisible_1__hZ(this_, 1));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setVisible_1__hZ(this_, 0));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface(longint this_, longint p_rtsPlayerLayerInterface);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    void'(RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this_, l_rtsPlayerLayerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this_, l_rtsPlayerLayerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__m_setDestroyed_1__pZ(longint this_, longint p_destroyed);
    longint l_destroyed = p_destroyed;
    void'(RTSLayer__m_setDestroyed_1__hZ(this_, l_destroyed));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isDestroyed_0(this_))) begin
        void'(jm_removeListener_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_destroyAndClear_1__hU(RTSLayerUtil__s_getInstance_0(), jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(this_))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__m_getParentLayer_0(longint this_);
    return AdvancedRTSGameLayer__uget_parentLayer(this_);
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface(longint this_, longint p_parentLayer);
    longint l_parentLayer = p_parentLayer;
    void'(AdvancedRTSGameLayer__uset_parentLayer(this_, l_parentLayer));
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__m_getWaypointBehavior_0(longint this_);
    return AdvancedRTSGameLayer__uget_waypointBehaviorBase(this_);
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase(longint this_, longint p_unitWaypointHelper);
    longint l_unitWaypointHelper = p_unitWaypointHelper;
    void'(AdvancedRTSGameLayer__uset_waypointBehaviorBase(this_, l_unitWaypointHelper));
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__m_getWaypointLogHelper_0(longint this_);
    return AdvancedRTSGameLayer__uget_waypointLogHelperP(this_);
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0(longint this_);
    return AdvancedRTSGameLayer__uget_waypoint2LogHelperP(this_);
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0(longint this_);
    return AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(this_);
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0(longint this_);
    if (jt(jb(AdvancedRTSGameLayer__uget_parentLayer(this_) != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))) begin
        longint l_parentAdvancedRTSGameLayer = AdvancedRTSGameLayer__uget_parentLayer(this_);
        if (jt(jb(jm_getType_0(l_parentAdvancedRTSGameLayer) != 1))) begin
            return 1;
        end
    end
    return 0;
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0(longint this_);
    if (jt(jb(jm_getType_0(this_) != 1))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(longint this_, longint p_allbinaryLayer, longint p_cellPosition);
    longint l_allbinaryLayer = p_allbinaryLayer;
    longint l_cellPosition = p_cellPosition;
    longint l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_buildingDirection = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(GeographicMapDirectionUtil__s_getInstance_0(), l_geographicMapCellPosition, l_cellPosition);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_angleInfo = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_angle = jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), ji(jm_getAngle_0(l_angleInfo) + 90));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(l_buildingDirection == jgetf_UP(DirectionFactory__s_getInstance_0())))) begin
                        void'(jm_buildingAbove_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_));
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jb(jt(jb(l_angle > 180)) && jt(jb(l_angle < 360))))) begin
                            void'(jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_, l_angle));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_LEFT())));
                            if (jexc != 0) begin
                                return 0;
                            end
                            if (jt(jb(l_angle <= 190))) begin
                                return 1;
                            end
                        end else begin
                            void'(jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_, l_angle));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_RIGHT())));
                            if (jexc != 0) begin
                                return 0;
                            end
                            if (jt(jb(l_angle >= 170))) begin
                                return 1;
                            end
                        end
                    end else if (jt(jb(l_buildingDirection == jgetf_DOWN(DirectionFactory__s_getInstance_0())))) begin
                        void'(jm_buildingDown_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_));
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jb(jt(jb(l_angle > 180)) && jt(jb(l_angle < 360))))) begin
                            void'(jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_, l_angle));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_RIGHT())));
                            if (jexc != 0) begin
                                return 0;
                            end
                            if (jt(jb(l_angle > 315))) begin
                                return 1;
                            end
                        end else begin
                            void'(jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_, l_angle));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_LEFT())));
                            if (jexc != 0) begin
                                return 0;
                            end
                            if (jt(jb(l_angle < 45))) begin
                                return 1;
                            end
                        end
                    end else if (jt(jb(l_buildingDirection == jgetf_LEFT(DirectionFactory__s_getInstance_0())))) begin
                        void'(jm_buildingLeft_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jb(jt(jb(l_angle > 90)) && jt(jb(l_angle < 270))))) begin
                            void'(jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_, l_angle));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_LEFT())));
                            if (jexc != 0) begin
                                return 0;
                            end
                            if (jt(jb(l_angle < 135))) begin
                                return 1;
                            end
                        end else begin
                            void'(jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_, l_angle));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_RIGHT())));
                            if (jexc != 0) begin
                                return 0;
                            end
                            if (jt(jb(l_angle > 45))) begin
                                return 1;
                            end
                        end
                    end else if (jt(jb(l_buildingDirection == jgetf_RIGHT(DirectionFactory__s_getInstance_0())))) begin
                        void'(jm_buildingRight_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jb(jt(jb(l_angle > 90)) && jt(jb(l_angle < 270))))) begin
                            void'(jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_, l_angle));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_RIGHT())));
                            if (jexc != 0) begin
                                return 0;
                            end
                            if (jt(jb(l_angle > 225))) begin
                                return 1;
                            end
                        end else begin
                            void'(jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this_), this_, l_angle));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_LEFT())));
                            if (jexc != 0) begin
                                return 0;
                            end
                            if (jt(jb(jt(jb(l_angle < 315)) && jt(jb(l_angle > 180))))) begin
                                return 1;
                            end
                        end
                    end else begin
                        return 1;
                    end
                    return 0;
                    return 0;
                end
            end
        end
    end
endfunction
static function longint AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0(longint this_);
    longint l_geographicMapCompositeInterface = AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this_);
    longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_1__hO__xBasicGeographicMap(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this_), l_geographicMapInterface));
    if (jexc != 0) begin
        return 0;
    end
    return jm_getSurroundingGeographicMapCellPositionList_0(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this_));
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__m_setSelected_1__pZ(longint this_, longint p_selected);
    longint l_selected = p_selected;
    void'(RTSLayer__m_setSelected_1__hZ(this_, l_selected));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(AdvancedRTSGameLayer__uget_debug(this_))) begin
        if (jt(l_selected)) begin
            void'(AdvancedRTSGameLayer__uset_waypointLogHelperP(this_, WaypointSelectedLogHelper__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this_, Waypoint2SelectedLogHelper__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this_, WaypointRunnableSelectedLogHelper__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(AdvancedRTSGameLayer__uset_waypointLogHelperP(this_, WaypointLogHelper__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this_, Waypoint2LogHelper__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this_, WaypointRunnableLogHelper__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent(longint this_, longint p_destroyedEvent);
    longint l_destroyedEvent = p_destroyedEvent;
    while (1) begin
        longint l_layerInterface = jm_getLayerInterface_0(l_destroyedEvent);
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_layerInterface == this_))) begin
            void'(jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this_));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_waypoint = jm_getWaypoint_0(jm_getWaypointBehavior_0(this_));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_reset_0(l_waypoint));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AdvancedRTSGameLayer__uget_logUtil(this_), jgetf_EXCEPTION(AdvancedRTSGameLayer__uget_commonStrings(this_)), this_, jr_str("onDestroyed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

