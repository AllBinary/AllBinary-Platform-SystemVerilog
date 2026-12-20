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
// jpackage org.allbinary.game.layer.unit
// jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
// jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
static longint UnitLayer__sinit = 0; // jglobal
static longint UnitLayer__sv_partialPositionList = 0; // jglobal
static function longint UnitLayer__sget_partialPositionList();
    void'(UnitLayer__clinit());
    return UnitLayer__sv_partialPositionList;
endfunction
static function longint UnitLayer__sset_partialPositionList(longint v);
    void'(UnitLayer__clinit());
    UnitLayer__sv_partialPositionList = v;
    return v;
endfunction
static longint UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = 0; // jglobal
static function longint UnitLayer__sget_SENSOR_RANGE_MULTIPLIER();
    void'(UnitLayer__clinit());
    return UnitLayer__sv_SENSOR_RANGE_MULTIPLIER;
endfunction
static function longint UnitLayer__sset_SENSOR_RANGE_MULTIPLIER(longint v);
    void'(UnitLayer__clinit());
    UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = v;
    return v;
endfunction
static longint UnitLayer__sv_MOVE = 0; // jglobal
static function longint UnitLayer__sget_MOVE();
    void'(UnitLayer__clinit());
    return UnitLayer__sv_MOVE;
endfunction
static function longint UnitLayer__sset_MOVE(longint v);
    void'(UnitLayer__clinit());
    UnitLayer__sv_MOVE = v;
    return v;
endfunction
static function longint UnitLayer__clinit();
    if (UnitLayer__sinit != 0) begin
        return 0;
    end
    UnitLayer__sinit = 1;
    void'(AdvancedRTSGameLayer__clinit());
    UnitLayer__sv_partialPositionList = BasicArrayListS__new_1(4);
    UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = 6;
    UnitLayer__sv_MOVE = jr_str("Moving");
    return 0;
endfunction
static function longint UnitLayer__initFields(longint this_);
    void'(UnitLayer__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_groupCommonFactory(this_, GroupCommonFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_layerPartialCellPositionsUtil(this_, LayerPartialCellPositionsUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_layerDistanceUtil(this_, LayerDistanceUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_angleFactory(this_, AngleFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_cellPositionFactory(this_, CellPositionFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_accelerationBasicDecimal(this_, BasicDecimal__new_1(1600)));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_decelerationBasicDecimal(this_, BasicDecimal__new_1((-1000))));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_resourceAnimation(this_, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_pathAnimation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_captionAnimationHelper(this_, CaptionAnimationHelper__new_5(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LayerCaptionResources__s_getInstance_0())), 0), (-23), (-25), 6, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_resourceLoad(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_rtsLogHelper(this_, RTSLayerLogHelper__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_movementAngle(this_, jgetf_NOT_ANGLE(UnitLayer__uget_angleFactory(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_steeringInsideGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_sensorGeographicMapCellPositionList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_CAPITAL_EVENT(this_, CapitalEvent__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__init_25(longint this_, longint p_remoteInfo, longint p_parentLayer, longint p_advancedRTSProperties, longint p_groupInterface, longint p_rootName, longint p_name, longint p_vehicleProperties, longint p_healthInterface, longint p_maxResourceLoad, longint p_moveSoundInterface, longint p_waypointLayerInterfaceFactoryInterface, longint p_animationInterfaceFactoryInterface, longint p_emptyAnimationInterfaceFactoryInterface, longint p_baseAnimationInterfaceFactoryInterface, longint p_buildAnimationInterfaceFactoryInterface, longint p_verticleBuildAnimationInterfaceFactoryInterface, longint p_decalAnimationInterfaceFactoryInterface, longint p_resourceAnimationInterfaceFactoryInterface, longint p_proceduralAnimationInterfaceFactoryInterface, longint p_rectangle, longint p_direction, longint p_x, longint p_y, longint p_z, longint p_viewPosition);
    longint l_remoteInfo = p_remoteInfo;
    longint l_parentLayer = p_parentLayer;
    longint l_advancedRTSProperties = p_advancedRTSProperties;
    longint l_groupInterface = p_groupInterface;
    longint l_rootName = p_rootName;
    longint l_name = p_name;
    longint l_vehicleProperties = p_vehicleProperties;
    longint l_healthInterface = p_healthInterface;
    longint l_maxResourceLoad = p_maxResourceLoad;
    longint l_moveSoundInterface = p_moveSoundInterface;
    longint l_waypointLayerInterfaceFactoryInterface = p_waypointLayerInterfaceFactoryInterface;
    longint l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface;
    longint l_emptyAnimationInterfaceFactoryInterface = p_emptyAnimationInterfaceFactoryInterface;
    longint l_baseAnimationInterfaceFactoryInterface = p_baseAnimationInterfaceFactoryInterface;
    longint l_buildAnimationInterfaceFactoryInterface = p_buildAnimationInterfaceFactoryInterface;
    longint l_verticleBuildAnimationInterfaceFactoryInterface = p_verticleBuildAnimationInterfaceFactoryInterface;
    longint l_decalAnimationInterfaceFactoryInterface = p_decalAnimationInterfaceFactoryInterface;
    longint l_resourceAnimationInterfaceFactoryInterface = p_resourceAnimationInterfaceFactoryInterface;
    longint l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface;
    longint l_rectangle = p_rectangle;
    longint l_direction = p_direction;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    longint l_viewPosition = p_viewPosition;
    void'(AdvancedRTSGameLayer__init_18(this_, l_remoteInfo, l_parentLayer, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, WaypointRTSFormInput__new_2(l_groupInterface, 1), l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__initFields(this_));
    void'(jm_setCollidableInferface_1__hO__xCollidableUnitBehavior(this_, CollidableUnitBehavior__new_1(1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_waypointLayerInterfaceFactoryInterface(this_, l_waypointLayerInterfaceFactoryInterface));
    void'(UnitLayer__uset_maxResourceLoad(this_, jm_shortValue_0(l_maxResourceLoad)));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_moveSoundInterface(this_, l_moveSoundInterface));
    if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0())))) begin
        void'(UnitLayer__uset_damageFloaters(this_, PtsDamageFloaters__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(UnitLayer__uset_damageFloatersPaintableInterface(this_, UnitLayer__uget_damageFloaters(this_)));
    end else begin
        void'(UnitLayer__uset_damageFloatersPaintableInterface(this_, NullPaintable__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(UnitLayer__uset_damageFloaters(this_, DamageFloaters__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0())))) begin
        void'(UnitLayer__uset_healthBar(this_, HealthBar__new_4(this_, jm_getHealthInterface_0(this_), HealthBarTwodAnimation__new_2(this_, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), (-1))));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(UnitLayer__uset_healthBar(this_, NullPaintable__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(UnitLayer__uset_decalAnimation(this_, jm_getInstance_1__hI(l_decalAnimationInterfaceFactoryInterface, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_initResourceAnimation(this_, jm_getInstance_1__hI(l_resourceAnimationInterfaceFactoryInterface, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_initResourceAnimation(this_), l_direction));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_decalAnimation(this_), l_direction));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_rotationAnimationInterfaceP(this_, UnitLayer__uget_indexedButShouldBeRotationAnimationInterface(this_)));
    void'(jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_rotationAnimationInterfaceP(this_), l_direction));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMaxLevel_1__hI(this_, 12));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_vehicleProperties(this_, l_vehicleProperties));
    void'(UnitLayer__uset_trackingEvent(this_, TrackingEvent__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(UnitLayer__uset_initPathAnimation(this_, PathAnimation__new_2(this_, LinePathRelativeAnimation__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__new_25(longint p_remoteInfo, longint p_parentLayer, longint p_advancedRTSProperties, longint p_groupInterface, longint p_rootName, longint p_name, longint p_vehicleProperties, longint p_healthInterface, longint p_maxResourceLoad, longint p_moveSoundInterface, longint p_waypointLayerInterfaceFactoryInterface, longint p_animationInterfaceFactoryInterface, longint p_emptyAnimationInterfaceFactoryInterface, longint p_baseAnimationInterfaceFactoryInterface, longint p_buildAnimationInterfaceFactoryInterface, longint p_verticleBuildAnimationInterfaceFactoryInterface, longint p_decalAnimationInterfaceFactoryInterface, longint p_resourceAnimationInterfaceFactoryInterface, longint p_proceduralAnimationInterfaceFactoryInterface, longint p_rectangle, longint p_direction, longint p_x, longint p_y, longint p_z, longint p_viewPosition);
    void'(UnitLayer__clinit());
    begin
        longint this_ = jnew(jcid_UnitLayer, jsize_UnitLayer);
        void'(UnitLayer__init_25(this_, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(longint this_, longint p_allBinaryGameLayerManager);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    void'(AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_allBinaryGameLayerManager));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(UnitLayer__uget_initPathAnimation(this_), l_allBinaryGameLayerManager));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap(longint this_, longint p_geographicMapInterface);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hUU(l_hashtable, jgetf_ID(UnitLayer__uget_groupCommonFactory(this_)), jm_getGroupInterface_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hUO(l_hashtable, Layer__sget_ID(), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hUU(l_hashtable, AllBinaryGameLayerManager__sget_ID(), UnitLayer__uget_allBinaryGameLayerManagerP(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2(this_, UnitWaypointBehavior2__new_2(this_, jm_getNextInstance_4__hOUUU(UnitLayer__uget_waypointLayerInterfaceFactoryInterface(this_), l_hashtable, UnitLayer__uget_x(this_), UnitLayer__uget_y(this_), UnitLayer__uget_z(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_features = Features__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_waypoint = (jt(J2MEUtil__s_isHTML_0()) ? MultipassNoCacheWaypoint__new_2(this_, AttackSound__s_getInstance_0()) : NoCacheWaypoint__new_2(this_, AttackSound__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setWaypoint_1__hO__xWaypointBase(jm_getWaypointBehavior_0(this_), l_waypoint));
            if (jexc != 0) begin
                return 0;
            end
            void'(AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this_, l_geographicMapInterface));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_initRangeHack_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface(longint this_, longint p_rtsPlayerLayerInterface);
    longint l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    void'(AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this_, l_rtsPlayerLayerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(this_), 0)), jm_getUnitWaypointBehavior_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(BuildingEventHandler__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCurrentPathGeographicMapCellPosition_1__hO(jm_getUnitWaypointBehavior_0(this_), jm_getCurrentGeographicMapCellPosition_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateSensorGeographicMapCellPositionList_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLastPathGeographicMapCellPosition_1__hU(jm_getUnitWaypointBehavior_0(this_), jm_getCurrentPathGeographicMapCellPosition_0(jm_getUnitWaypointBehavior_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_updateSensorGeographicMapCellPositionList_0(longint this_);
    if (jt(jm_shouldProcess_0(VisibleCellPositionsSingleton__s_getInstance_0()))) begin
        longint l_currentGeographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(this_);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_clear_0(UnitLayer__uget_sensorGeographicMapCellPositionList(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this_), l_currentGeographicMapCellPosition));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_sensorRange = ji(UnitLayer__uget_weaponRange(this_) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER());
            longint l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP(this_);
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
                    longint l_totalCells = jidiv((jidiv(l_sensorRange, jm_getCellHeight_0(l_tiledLayer))), 2);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_column = jm_getColumn_0(l_currentGeographicMapCellPosition);
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_row = jm_getRow_0(l_currentGeographicMapCellPosition);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                begin
                                    longint l_lastColumn = ji(l_column + l_totalCells);
                                    longint l_lastRow = ji(l_row + l_totalCells);
                                    if (jt(jb(l_lastColumn > jm_getColumns_0(l_tiledLayer)))) begin
                                        l_lastColumn = jm_getColumns_0(l_tiledLayer);
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                    end
                                    if (jt(jb(l_lastRow > jm_getRows_0(l_tiledLayer)))) begin
                                        l_lastRow = jm_getRows_0(l_tiledLayer);
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                    end
                                    begin
                                        longint l_firstColumn = ji(l_column - l_totalCells);
                                        longint l_firstRow = ji(l_row - l_totalCells);
                                        if (jt(jb(l_firstColumn < 0))) begin
                                            l_firstColumn = 0;
                                        end
                                        if (jt(jb(l_firstRow < 0))) begin
                                            l_firstRow = 0;
                                        end
                                        begin
                                            longint l_index = ji(l_lastColumn - 1);
                                            bit jfirst_N106235 = 1'b1;
                                            while (1) begin
                                                if (!jfirst_N106235) begin
                                                    l_index = ji(l_index - 1);
                                                end
                                                jfirst_N106235 = 1'b0;
                                                if (!jt(jb(l_index >= l_firstColumn))) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_index2 = ji(l_lastRow - 1);
                                                    bit jfirst_N106243 = 1'b1;
                                                    while (1) begin
                                                        if (!jfirst_N106243) begin
                                                            l_index2 = ji(l_index2 - 1);
                                                        end
                                                        jfirst_N106243 = 1'b0;
                                                        if (!jt(jb(l_index2 >= l_firstRow))) begin
                                                            break;
                                                        end
                                                        begin
                                                            longint l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_index, l_index2);
                                                            if (jexc != 0) begin
                                                                break;
                                                            end
                                                            if (jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this_), l_geographicMapCellPosition)))) begin
                                                                void'(jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this_), l_geographicMapCellPosition));
                                                                if (jexc != 0) begin
                                                                    break;
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end
                                        end
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    return 0;
endfunction
static function longint UnitLayer__m_getSensorGeographicMapCellPositionList_0(longint this_);
    return UnitLayer__uget_sensorGeographicMapCellPositionList(this_);
    return 0;
endfunction
static function longint UnitLayer__m_select_0(longint this_);
    void'(UnitLayer__uset_pathAnimation(this_, UnitLayer__uget_initPathAnimation(this_)));
    void'(AdvancedRTSGameLayer__m_select_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_deselect_0(longint this_);
    void'(UnitLayer__uset_pathAnimation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvancedRTSGameLayer__m_deselect_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_setSelected_1__pZ(longint this_, longint p_selected);
    longint l_selected = p_selected;
    void'(AdvancedRTSGameLayer__m_setSelected_1__hZ(this_, l_selected));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(l_selected)) begin
        if (jt(UnitLayer__uget_debug(this_))) begin
            void'(UnitLayer__uset_rtsLogHelper(this_, RTSLayerSelectedLogHelper__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(UnitLayer__uset_rtsLayer2LogHelper(this_, RTSLayer2SelectedLogHelper__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        if (jt(UnitLayer__uget_debug(this_))) begin
            void'(UnitLayer__uset_rtsLogHelper(this_, RTSLayerLogHelper__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(UnitLayer__uset_rtsLayer2LogHelper(this_, RTSLayer2LogHelper__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList(longint this_, longint p_pathsList);
    longint l_pathsList = p_pathsList;
    void'(jm_setClosestGeographicMapCellHistory_2__hOO(UnitLayer__uget_rtsLogHelper(this_), this_, l_pathsList));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_closestIndex = (-1);
        longint l_shortestDistance = Integer__sget_MAX_VALUE();
        longint l_currentDistance = Integer__sget_MAX_VALUE();
        begin
            longint l_index = ji(jm_size_0(l_pathsList) - 1);
            bit jfirst_N107269 = 1'b1;
            while (1) begin
                if (!jfirst_N107269) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N107269 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                begin
                    longint l_geographicMapCellPositionBasicArrayList = jm_get_1__hI(l_pathsList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_geographicMapCellPosition = jm_get_1__hI(l_geographicMapCellPositionBasicArrayList, ji(jm_size_0(l_geographicMapCellPositionBasicArrayList) - 1));
                        if (jexc != 0) begin
                            break;
                        end
                        l_currentDistance = jm_getDistanceAt_2__hOU(UnitLayer__uget_layerDistanceUtil(this_), this_, jm_getMidPoint_0(l_geographicMapCellPosition));
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(l_currentDistance < l_shortestDistance))) begin
                            l_shortestDistance = l_currentDistance;
                            l_closestIndex = l_index;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_closestIndex >= 0))) begin
            longint l_geographicMapCellPositionBasicArrayList = jm_get_1__hI(l_pathsList, l_closestIndex);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_geographicMapCellPosition = jm_get_1__hI(l_geographicMapCellPositionBasicArrayList, 0);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_teleportTo_1__hO__xGeographicMapCellPosition(this_, l_geographicMapCellPosition));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        return 0;
    end
endfunction
static function longint UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList(longint this_, longint p_geographicMapCellHistory, longint p_geographicMapCellPositionBasicArrayList);
    longint l_geographicMapCellHistory = p_geographicMapCellHistory;
    longint l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList;
    void'(jm_trackAll_1__hO__xBasicArrayList(l_geographicMapCellHistory, l_geographicMapCellPositionBasicArrayList));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_onMovement_1__pO__xTrackingEvent(longint this_, longint p_trackingEvent);
    longint l_trackingEvent = p_trackingEvent;
    while (1) begin
        longint l_layerInterface = jm_getLayerInterface_0(l_trackingEvent);
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(this_), 0)))) begin
            void'(jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this_)), l_layerInterface));
            if (jexc != 0) begin
                break;
            end
            void'(jm_onMovementFound_1__hO(l_layerInterface, jm_getTrackingEvent_0(this_)));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(UnitLayer__uget_logUtil(this_), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this_)), this_, jr_str("onMovement"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_onMovementFound_1__pO__xTrackingEvent(longint this_, longint p_trackingEvent);
    longint l_trackingEvent = p_trackingEvent;
    longint l_layerInterface = jm_getLayerInterface_0(l_trackingEvent);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(this_), 0)))) begin
        void'(jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this_)), l_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UnitLayer__m_initRangeHack_0(longint this_);
    longint l_basicWeaponPart = jr_aget(jm_getPartInterfaceArray_0(this_), 0);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_weaponProperties = jm_getWeaponProperties_0(l_basicWeaponPart);
        if (jexc != 0) begin
            return 0;
        end
        void'(UnitLayer__uset_weaponRange(this_, jm_getRange_0(l_weaponProperties)));
        if (jexc != 0) begin
            return 0;
        end
        void'(UnitLayer__uset_initRangeAnimation(this_, AdjustedCircleAnimation__s_createW_4__hIIIU(UnitLayer__uget_weaponRange(this_), UnitLayer__uget_weaponRange(this_), jm_getWidth_0(this_), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this_)))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_sensorRange = ji(UnitLayer__uget_weaponRange(this_) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER());
            void'(UnitLayer__uset_initSensorRangeAnimation(this_, AdjustedCircleAnimation__s_createW_4__hIIIU(l_sensorRange, l_sensorRange, jm_getWidth_0(this_), jgetf_RED(UnitLayer__uget_basicColorFactory(this_)))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_initRange_1__hI(jm_getUnitWaypointBehavior_0(this_), UnitLayer__uget_weaponRange(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jsetf_delay(UnitLayer__uget_fireTimeHelper(this_), (ji(jm_getReloadTime_0(l_weaponProperties)))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    if (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this_))))) begin
        if (jt(jm_isReadyForExplosion_0(this_))) begin
            longint l_currentFrame = jm_getFrame_0(UnitLayer__uget_destroyAnimationInterface(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_size = ji(jm_getSize_0(UnitLayer__uget_destroyAnimationInterface(this_)) - 1);
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(l_currentFrame == l_size))) begin
                    if (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this_))))) begin
                        void'(jm_setDestroyed_1__hZ(this_, 1));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end else begin
                    void'(jm_nextFrame_0(UnitLayer__uget_destroyAnimationInterface(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end else begin
            void'(jm_setAnimationInterface_1__hU(this_, UnitLayer__uget_destroyAnimationInterface(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_vibrate_3__hUII(UnitLayer__uget_vibration(this_), UnitLayer__uget_duration(this_), 0, 0));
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
    void'(jm_tick_0(UnitLayer__uget_captionAnimationHelper(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_processTick_1__hO__xAllBinaryLayerManager(jm_getUnitWaypointBehavior_0(this_), l_allBinaryLayerManager));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_point = jm_getMidPoint_0(l_geographicMapCellPosition);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPosition_3__hIIU(this_, ji(jm_getX_0(l_point) - jm_getHalfWidth_0(this_)), ji(jm_getY_0(l_point) - jm_getHalfHeight_0(this_)), UnitLayer__uget_z(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_getCurrentGeographicMapCellPosition_0(longint this_);
    longint l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP(this_);
    longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hUU(l_geographicMapInterface, ji(UnitLayer__uget_x(this_) + jm_getHalfWidth_0(this_)), ji(UnitLayer__uget_y(this_) + jm_getHalfHeight_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_raceTrackGeographicMap = l_geographicMapInterface;
            if (jt(jnot(jm_isValid_1__hO__xGeographicMapCellPosition(l_raceTrackGeographicMap, l_geographicMapCellPosition)))) begin
                void'(jthrow(Exception__new_1(jr_concat(jr_str("Position is not really on the map: "), jr_strOf(l_geographicMapCellPosition)))));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return l_geographicMapCellPosition;
            return 0;
        end
    end
endfunction
static function longint UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent(longint this_, longint p_layerManager, longint p_gameKeyEvent);
    longint l_layerManager = p_layerManager;
    longint l_gameKeyEvent = p_gameKeyEvent;
    if (jt(jm_isTimeTNT_0(UnitLayer__uget_fireTimeHelper(this_)))) begin
        void'(jm_fireAll_1__hO__xAllBinaryLayerManager(this_, l_layerManager));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_reload_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UnitLayer__m_left_0(longint this_);
    void'(jm_previousRotation_0(UnitLayer__uget_initResourceAnimation(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_previousRotation_0(UnitLayer__uget_decalAnimation(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_previousRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_right_0(longint this_);
    void'(jm_nextRotation_0(UnitLayer__uget_initResourceAnimation(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_nextRotation_0(UnitLayer__uget_decalAnimation(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_nextRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_down_0(longint this_);
    longint l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties)))) begin
        void'(jm_accelerate_1__hO(this_, UnitLayer__uget_decelerationBasicDecimal(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UnitLayer__m_up_0(longint this_);
    longint l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties)))) begin
        void'(jm_accelerate_1__hO(this_, UnitLayer__uget_accelerationBasicDecimal(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UnitLayer__m_initInputProcessors_0(longint this_);
    void'(jr_aset(UnitLayer__uget_inputProcessorArray(this_), Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(UnitLayer__uget_inputProcessorArray(this_), Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(UnitLayer__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM0(), SpecialFireGameInputProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(UnitLayer__uget_inputProcessorArray(this_), Canvas__sget_KEY_POUND(), jr_aget(UnitLayer__uget_inputProcessorArray(this_), Canvas__sget_KEY_NUM0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(UnitLayer__uget_inputProcessorArray(this_), Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(UnitLayer__uget_inputProcessorArray(this_), Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvancedRTSGameLayer__m_initInputProcessors_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    longint l_list = jm_getGameKeyEventList_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_list);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N111734 = 1'b1;
            while (1) begin
                if (!jfirst_N111734) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N111734 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_anyType = jm_get_1__hI(l_list, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_processEvent_2__hOU(jr_aget(UnitLayer__uget_inputProcessorArray(this_), l_key), l_layerManager, GameKeyEvent__sget_NONE()));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_clear_0(l_list));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_groundFriction_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_move_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint UnitLayer__m_accelerate_1__pO__xBasicDecimal(longint this_, longint p_accelerate);
    longint l_accelerate = p_accelerate;
    void'(jm_addVelocityi_3__hLII(jm_getVelocityProperties_0(jm_getVehicleProperties_0(this_)), jm_getUnscaled_0(l_accelerate), jm_getAngle_0(jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this_))), 90));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    longint l_angleInfo = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_angle = ji((ji(jm_getAngle_0(l_angleInfo) + UnitLayer__uget_slightAngle(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_put_2__hUU(UnitLayer__uget_hashtable(this_), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ji(jm_getValue_0(jm_getAt_1__hI(AngleFactory__s_getInstance_0(), l_angle))))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_salvoInterface = jr_aget(jm_getPartInterfaceArray_0(this_), 0);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_process_3__hOII__xAllBinaryLayerManager_short_short(l_salvoInterface, l_layerManager, jr_i16(l_angle), jr_i16(90)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint UnitLayer__m_downgrade_0(longint this_);
    if (jt(jb(jm_getLevel_0(this_) > 1))) begin
        void'(AdvancedRTSGameLayer__m_downgrade_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UnitLayer__m_upgrade_0(longint this_);
    void'(AdvancedRTSGameLayer__m_upgrade_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initRangeHack_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_groundFriction_0(longint this_);
    longint l_vehicleFrictionProperties = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this_)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(this_)), jm_getTireFrictionNominator_0(l_vehicleFrictionProperties)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_trackTo_1__pS(longint this_, longint p_reason);
    longint l_reason = p_reason;
    longint l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(this_);
    longint l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_point = jm_getMidPoint_0(l_nextUnvisitedPathGeographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_dx = ji((ji(jm_getXP_0(this_) + jm_getHalfWidth_0(this_))) - jm_getX_0(l_point));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_dy = ji((ji(jm_getYP_0(this_) + jm_getHalfHeight_0(this_))) - jm_getY_0(l_point));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_trackTo_5__hOOIIS(UnitLayer__uget_rtsLogHelper(this_), this_, l_nextUnvisitedPathGeographicMapCellPosition, l_dx, l_dy, l_reason));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_trackToDXY_2__hII(this_, l_dx, l_dy));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint UnitLayer__m_trackToDXY_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_angleOfTarget = 0;
    void'(jm_trackToDXYTargetAngle_3__hIII(this_, l_dx, l_dy, l_angleOfTarget));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_turnTo_3__pIII(longint this_, longint p_dx, longint p_dy, longint p_targetAngle);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_targetAngle = p_targetAngle;
    longint l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(this_);
    longint l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_evading = 0;
        if (jt(jb(jm_getSensorAction_0(jm_getUnitWaypointBehavior_0(this_)) == jgetf_EVADE(SensorActionFactory__s_getInstance_0())))) begin
            void'(jm_evade_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_));
            if (jexc != 0) begin
                return 0;
            end
            l_evading = 1;
            l_targetAngle = ji(l_targetAngle + 180);
        end
        begin
            longint l_angleInfo = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this_));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_angle = jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), ji(jm_getAngle_0(l_angleInfo) - 270));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_turnTo_8__hOIIOIOZI(UnitLayer__uget_rtsLogHelper(this_), this_, l_dx, l_dy, l_angleInfo, l_angle, UnitLayer__uget_movementAngle(this_), l_evading, l_targetAngle));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(jt(jb(l_dx == 0)) && jt(jb(l_dy == 0))))) begin
                        void'(jm_doneMoving_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return 1;
                    end else if (jt(jb((ji(jm_getValue_0(UnitLayer__uget_movementAngle(this_)))) == l_angle))) begin
                        if (jt(jb(jt(jb(l_dx > 0)) && jt(jb(UnitLayer__uget_movementAngle(this_) == jgetf_LEFT(UnitLayer__uget_angleFactory(this_))))))) begin
                            void'(jm_movingLeft_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_));
                            if (jexc != 0) begin
                                return 0;
                            end
                            return 0;
                        end
                        if (jt(jb(jt(jb(l_dx < 0)) && jt(jb(UnitLayer__uget_movementAngle(this_) == jgetf_RIGHT(UnitLayer__uget_angleFactory(this_))))))) begin
                            void'(jm_movingRight_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_));
                            if (jexc != 0) begin
                                return 0;
                            end
                            return 0;
                        end
                        if (jt(jb(jt(jb(l_dy > 0)) && jt(jb(UnitLayer__uget_movementAngle(this_) == jgetf_UP(UnitLayer__uget_angleFactory(this_))))))) begin
                            void'(jm_movingUp_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_));
                            if (jexc != 0) begin
                                return 0;
                            end
                            return 0;
                        end
                        if (jt(jb(jt(jb(l_dy < 0)) && jt(jb(UnitLayer__uget_movementAngle(this_) == jgetf_DOWN(UnitLayer__uget_angleFactory(this_))))))) begin
                            void'(jm_movingDown_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_));
                            if (jexc != 0) begin
                                return 0;
                            end
                            return 0;
                        end
                        void'(jm_currentMoveEnded_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_));
                        if (jexc != 0) begin
                            return 0;
                        end
                        if (jt(jb(jt(jb(UnitLayer__uget_movementAngle(this_) == jgetf_LEFT(UnitLayer__uget_angleFactory(this_)))) || jt(jb(UnitLayer__uget_movementAngle(this_) == jgetf_RIGHT(UnitLayer__uget_angleFactory(this_))))))) begin
                            void'(jm_handleDeltalY_2__hII(this_, l_dx, l_dy));
                            if (jexc != 0) begin
                                return 0;
                            end
                        end else if (jt(jb(jt(jb(UnitLayer__uget_movementAngle(this_) == jgetf_UP(UnitLayer__uget_angleFactory(this_)))) || jt(jb(UnitLayer__uget_movementAngle(this_) == jgetf_DOWN(UnitLayer__uget_angleFactory(this_))))))) begin
                            void'(jm_handleDeltalX_2__hII(this_, l_dx, l_dy));
                            if (jexc != 0) begin
                                return 0;
                            end
                        end
                        return 1;
                    end else begin
                        if (jt(jb(l_nextUnvisitedPathGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) begin
                            if (jt(jb(UnitLayer__uget_steeringInsideGeographicMapCellPosition(this_) != l_nextUnvisitedPathGeographicMapCellPosition))) begin
                                if (jt(jb(jt(jb(jr_iabs(l_dx) > jr_iabs(l_dy))) && jt(jb(l_dy != 0))))) begin
                                    void'(jm_handleDeltalY_2__hII(this_, l_dx, l_dy));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end else if (jt(jb(l_dx != 0))) begin
                                    void'(jm_handleDeltalX_2__hII(this_, l_dx, l_dy));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end else begin
                                    void'(jm_handleDeltalY_2__hII(this_, l_dx, l_dy));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end
                            end
                            begin
                                longint l_deltaAngle2 = ji(jm_getValue_0(UnitLayer__uget_movementAngle(this_)) - l_angle);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                if (jt(jb(l_deltaAngle2 > 0))) begin
                                    void'(jm_rotateRight_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_RIGHT())));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end else begin
                                    void'(jm_rotateLeft_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_LEFT())));
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                end
                                return 1;
                            end
                        end else begin
                            void'(jm_noRotation_1__hO(UnitLayer__uget_rtsLogHelper(this_), this_));
                            if (jexc != 0) begin
                                return 0;
                            end
                        end
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint UnitLayer__m_handleDeltalX_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(this_);
    longint l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_dx > 0))) begin
        void'(UnitLayer__uset_movementAngle(this_, jgetf_LEFT(UnitLayer__uget_angleFactory(this_))));
        void'(UnitLayer__uset_steeringInsideGeographicMapCellPosition(this_, l_nextUnvisitedPathGeographicMapCellPosition));
    end else begin
        void'(UnitLayer__uset_movementAngle(this_, jgetf_RIGHT(UnitLayer__uget_angleFactory(this_))));
        void'(UnitLayer__uset_steeringInsideGeographicMapCellPosition(this_, l_nextUnvisitedPathGeographicMapCellPosition));
    end
    void'(jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(this_), this_, UnitLayer__uget_movementAngle(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_handleDeltalY_2__pII(longint this_, longint p_dx, longint p_dy);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(this_);
    longint l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_dy > 0))) begin
        void'(UnitLayer__uset_movementAngle(this_, jgetf_UP(UnitLayer__uget_angleFactory(this_))));
        void'(UnitLayer__uset_steeringInsideGeographicMapCellPosition(this_, l_nextUnvisitedPathGeographicMapCellPosition));
    end else begin
        void'(UnitLayer__uset_movementAngle(this_, jgetf_DOWN(UnitLayer__uget_angleFactory(this_))));
        void'(UnitLayer__uset_steeringInsideGeographicMapCellPosition(this_, l_nextUnvisitedPathGeographicMapCellPosition));
    end
    void'(jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(this_), this_, UnitLayer__uget_movementAngle(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_trackToDXYTargetAngle_3__pIII(longint this_, longint p_dx, longint p_dy, longint p_targetAngle);
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    longint l_targetAngle = p_targetAngle;
    longint l_list = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_size_0(l_list) > 0))) begin
        begin
            longint l_index = ji(jm_size_0(l_list) - 1);
            bit jfirst_N116699 = 1'b1;
            while (1) begin
                if (!jfirst_N116699) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N116699 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                begin
                    longint l_steeringVisitor = jm_get_1__hI(l_list, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_anyType = jm_visit_1__hO(l_steeringVisitor, this_);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(l_anyType == 0))) begin
                            void'(jm_removeAt_1__hI(l_list, l_index));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_fireOrMove_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jnot(jm_turnTo_3__hIII(this_, l_dx, l_dy, l_targetAngle)))) begin
        void'(jm_fireOrMove_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UnitLayer__m_fireOrMove_0(longint this_);
    longint l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_needToMove_0(jm_getUnitWaypointBehavior_0(this_)))) begin
        void'(jm_steeringUp_1__hO(UnitLayer__uget_rtsLayer2LogHelper(this_), this_));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(UnitLayer__uget_showMoreCaptionStates(this_)) && jt(jnot(jm_isShowing_0(UnitLayer__uget_captionAnimationHelper(this_))))))) begin
            void'(jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(this_), UnitLayer__sget_MOVE(), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this_, Canvas__sget_UP())));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(this_), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0()), jgetf_RED(UnitLayer__uget_basicColorFactory(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_steeringFireOrStop_1__hO(UnitLayer__uget_rtsLayer2LogHelper(this_), this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_allStop_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hU(jm_getGameKeyEventList_0(this_), jm_getInstanceForKey_2__hOI(l_gameKeyEventFactory, this_, Canvas__sget_KEY_NUM0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UnitLayer__m_move_0(longint this_);
    while (1) begin
        longint l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_velocityXScaled = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_velocityYScaled = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_move_0(jm_getUnitWaypointBehavior_0(this_)));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jt(jb(l_velocityXScaled != 0)) || jt(jb(l_velocityYScaled != 0))))) begin
                    void'(jm_setMoving_1__hZ(jm_getUnitWaypointBehavior_0(this_), 1));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP(this_);
                        longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_getAllDXY_5__hOOIIU(UnitLayer__uget_layerPartialCellPositionsUtil(this_), l_geographicMapInterface, this_, ji(l_velocityXScaled), ji(l_velocityYScaled), UnitLayer__s_getPartialpositionlist_0()));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_cellPosition = jm_getCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), UnitLayer__s_getPartialpositionlist_0());
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jb(l_cellPosition == jgetf_NONE(UnitLayer__uget_cellPositionFactory(this_))))) begin
                                longint l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0();
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_x = ji(UnitLayer__uget_x(this_) + ji(l_velocityXScaled));
                                        longint l_y = ji(UnitLayer__uget_y(this_) + ji(l_velocityYScaled));
                                        l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(this_));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(this_));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_setPosition_3__hIIU(this_, l_x, l_y, UnitLayer__uget_z(this_)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                            end else begin
                                longint l_allbinaryLayer = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_cellPosition);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(this_), 0));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(jm_getUnitWaypointBehavior_0(this_), l_allbinaryLayer, l_cellPosition));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                    end
                end
                if (jt(jm_isMoving_0(jm_getUnitWaypointBehavior_0(this_)))) begin
                    void'(jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this_)));
                    if (jexc != 0) begin
                        break;
                    end
                end else begin
                    void'(jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(this_), 0));
                    if (jexc != 0) begin
                        break;
                    end
                end
                if (jt(jb(jt(jm_isMovingFromStopped_0(jm_getUnitWaypointBehavior_0(this_))) && jt(jm_isVisible_0(this_))))) begin
                    void'(jm_add_1__hO(SecondaryPlayerQueueFactory__s_getInstance_0(), UnitLayer__uget_moveSoundInterface(this_)));
                    if (jexc != 0) begin
                        break;
                    end
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(UnitLayer__uget_logUtil(this_), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this_)), this_, jr_str("move"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_allStop_0(longint this_);
    longint l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    if (jt(jm_isVisible_0(this_))) begin
        void'(AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this_, l_graphics));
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
                    void'(jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_decalAnimation(this_), l_graphics, l_viewX, l_viewY));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_rangeAnimation(this_), l_graphics, l_viewX, l_viewY));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_sensorRangeAnimation(this_), l_graphics, l_viewX, l_viewY));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_paint_1__hO__xGraphics(UnitLayer__uget_damageFloatersPaintableInterface(this_), l_graphics));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_paint_1__hO__xGraphics(UnitLayer__uget_healthBar(this_), l_graphics));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_captionAnimationHelper(this_), l_graphics, l_viewX, l_viewY));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_pathAnimation(this_), l_graphics, l_viewX, l_viewY));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_resourceAnimation(this_), l_graphics, l_viewX, l_viewY));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
    end
    return 0;
endfunction
static function longint UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent(longint this_, longint p_event);
    longint l_event = p_event;
    longint l_buildingLayer = jm_getRtsLayer_0(l_event);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_moveAwayFromBuilding_1__hO__xBuildingLayer(jm_getUnitWaypointBehavior_0(this_), l_buildingLayer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_getVehicleProperties_0(longint this_);
    return UnitLayer__uget_vehicleProperties(this_);
    return 0;
endfunction
static function longint UnitLayer__m_damage_2__pII(longint this_, longint p_damage, longint p_damageType);
    longint l_damage = p_damage;
    longint l_damageType = p_damageType;
    void'(AdvancedRTSGameLayer__m_damage_2__hII(this_, l_damage, l_damageType));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hI(UnitLayer__uget_damageFloaters(this_), l_damage));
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
static function longint UnitLayer__m_getDamage_1__pI(longint this_, longint p_damageType);
    longint l_damageType = p_damageType;
    return 0;
    return 0;
endfunction
static function longint UnitLayer__m_setDestroyed_1__pZ(longint this_, longint p_destroyed);
    longint l_destroyed = p_destroyed;
    void'(jm_putF_3__hSOS(UnitLayer__uget_logUtil(this_), jgetf_START(UnitLayer__uget_commonStrings(this_)), this_, jr_str("setDestroyed")));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this_, l_destroyed));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_isDestroyed_0(this_))) begin
        void'(jm_removeListener_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(this_), 0)), jm_getUnitWaypointBehavior_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), this_));
        if (jexc != 0) begin
            return 0;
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
                    void'(jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_vibrate_3__hUII(UnitLayer__uget_vibration(this_), UnitLayer__uget_duration(this_), 0, 0));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else if (jt(jb(l_damage < 1000))) begin
                    void'(jm_onMediumShakeEvent_0(UnitLayer__uget_shakeListener(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_vibrate_3__hUII(UnitLayer__uget_vibration(this_), ji(UnitLayer__uget_duration(this_) * 2), 0, 0));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else if (jt(jb(l_damage < 3000))) begin
                    void'(jm_onLargeShakeEvent_0(UnitLayer__uget_shakeListener(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_vibrate_3__hUII(UnitLayer__uget_vibration(this_), ji(UnitLayer__uget_duration(this_) * 4), 0, 0));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
    end
    return 0;
endfunction
static function longint UnitLayer__m_getLoad_0(longint this_);
    return UnitLayer__uget_resourceLoad(this_);
    return 0;
endfunction
static function longint UnitLayer__m_clearResourceAnimation_0(longint this_);
    void'(UnitLayer__uset_resourceAnimation(this_, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UnitLayer__m_setLoad_1__pI(longint this_, longint p_resource);
    longint l_resource = p_resource;
    if (jt(jb(l_resource > 0))) begin
        void'(UnitLayer__uset_resourceAnimation(this_, UnitLayer__uget_initResourceAnimation(this_)));
    end else begin
        void'(jm_clearResourceAnimation_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(UnitLayer__uset_resourceLoad(this_, l_resource));
    return 0;
endfunction
static function longint UnitLayer__m_addLoad_1__pI(longint this_, longint p_resource);
    longint l_resource = p_resource;
    void'(UnitLayer__uset_resourceLoad(this_, ji(UnitLayer__uget_resourceLoad(this_) + l_resource)));
    return 0;
endfunction
static function longint UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface(longint this_, longint p_ownerLayer);
    longint l_ownerLayer = p_ownerLayer;
    if (jt(jb(jm_getLoad_0(this_) > 0))) begin
        void'(jm_setValue_1__hI(UnitLayer__uget_CAPITAL_EVENT(this_), jm_getLoad_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_fireEvent_1__hO(CapitalEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0)), UnitLayer__uget_CAPITAL_EVENT(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLoad_1__hI(this_, 0));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint UnitLayer__m_createHudPaintable_0(longint this_);
    longint l_rtsLayerHudPaintable = RTSLayerHudPaintable__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(UnitLayer__uget_allBinaryGameLayerManagerP(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this_));
    if (jexc != 0) begin
        return 0;
    end
    return l_rtsLayerHudPaintable;
    return 0;
endfunction
static function longint UnitLayer__m_getHudPaintable_0(longint this_);
    longint l_rtsLayerHudPaintable = RTSLayerHudPaintable__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    return l_rtsLayerHudPaintable;
    return 0;
endfunction
static function longint UnitLayer__m_getType_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint UnitLayer__s_getStaticType_0();
    void'(UnitLayer__clinit());
    return 1;
    return 0;
endfunction
static function longint UnitLayer__m_getUnitWaypointBehavior_0(longint this_);
    return jm_getWaypointBehavior_0(this_);
    return 0;
endfunction
static function longint UnitLayer__m_getTrackingEvent_0(longint this_);
    return UnitLayer__uget_trackingEvent(this_);
    return 0;
endfunction
static function longint UnitLayer__m_getCaptionAnimationHelper_0(longint this_);
    return UnitLayer__uget_captionAnimationHelper(this_);
    return 0;
endfunction
static function longint UnitLayer__m_isSelfUpgradeable_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint UnitLayer__m_getMaxResourceLoad_0(longint this_);
    return UnitLayer__uget_maxResourceLoad(this_);
    return 0;
endfunction
static function longint UnitLayer__s_getPartialpositionlist_0();
    void'(UnitLayer__clinit());
    return UnitLayer__sget_partialPositionList();
    return 0;
endfunction

