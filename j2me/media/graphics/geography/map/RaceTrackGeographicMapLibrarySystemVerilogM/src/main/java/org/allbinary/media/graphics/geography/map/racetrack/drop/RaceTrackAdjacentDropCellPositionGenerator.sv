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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
static longint RaceTrackAdjacentDropCellPositionGenerator__sinit = 0; // jglobal
static longint RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = 0; // jglobal
static function longint RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON();
    void'(RaceTrackAdjacentDropCellPositionGenerator__clinit());
    return RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON;
endfunction
static function longint RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON(longint v);
    void'(RaceTrackAdjacentDropCellPositionGenerator__clinit());
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = v;
    return v;
endfunction
static function longint RaceTrackAdjacentDropCellPositionGenerator__clinit();
    if (RaceTrackAdjacentDropCellPositionGenerator__sinit != 0) begin
        return 0;
    end
    RaceTrackAdjacentDropCellPositionGenerator__sinit = 1;
    void'(RaceTrackDropCellPositionGenerator__clinit());
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = RaceTrackAdjacentDropCellPositionGenerator__new_0();
    return 0;
endfunction
static function longint RaceTrackAdjacentDropCellPositionGenerator__initFields(longint this_);
    void'(RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(this_, LayerCoveringCellPositionsUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(this_, GroupCommonFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(this_, jr_newArray(4)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(this_, GeographicMapDirectionUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0();
    void'(RaceTrackAdjacentDropCellPositionGenerator__clinit());
    return RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON();
    return 0;
endfunction
static function longint RaceTrackAdjacentDropCellPositionGenerator__init_0(longint this_);
    void'(RaceTrackDropCellPositionGenerator__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackAdjacentDropCellPositionGenerator__initFields(this_));
    return 0;
endfunction
static function longint RaceTrackAdjacentDropCellPositionGenerator__new_0();
    void'(RaceTrackAdjacentDropCellPositionGenerator__clinit());
    begin
        longint this_ = jnew(jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator);
        void'(RaceTrackAdjacentDropCellPositionGenerator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII(longint this_, longint p_column, longint p_row);
    longint l_column = p_column;
    longint l_row = p_row;
    longint l_nonRoadGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    longint l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_), 0, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ji(l_row - 1))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_), 1, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ji(l_row + 1))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_), 2, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(l_column - 1), l_row)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_), 3, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(l_column + 1), l_row)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_baseRaceTrackGeographicMap = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this_);
        longint l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_geographicMapCellPosition = 0;
            longint l_raceTrackGeographicMapCellType = 0;
            begin
                longint l_index = jr_alen(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_));
                bit jfirst_N75528 = 1'b1;
                while (1) begin
                    jfirst_N75528 = 1'b0;
                    if (!jt(jb(jr_predec(l_index) >= 0))) begin
                        break;
                    end
                    l_geographicMapCellPosition = jr_aget(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this_), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this_), l_geographicMapCellPosition);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jnot(jm_isPath_1__hO__xRaceTrackGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_raceTrackGeographicMapCellType)))) begin
                        l_nonRoadGeographicMapCellPosition = l_geographicMapCellPosition;
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_nonRoadGeographicMapCellPosition;
            return 0;
        end
    end
endfunction
static function longint RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(longint this_, longint p_allBinaryGameLayerManager, longint p_geographicMapInterface);
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    longint l_geographicMapInterface = p_geographicMapInterface;
    void'(jm_put_2__hUO(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this_), AllBinaryGameLayerManager__sget_ID(), l_allBinaryGameLayerManager));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this_, l_allBinaryGameLayerManager, l_geographicMapInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int(longint this_, longint p_allBinaryLayerManager, longint p_index);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_index = p_index;
    longint l_geographicMapCellPosition = jm_get_1__hI(RaceTrackAdjacentDropCellPositionGenerator__uget_list(this_), l_index);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_randomGeographicMapCellPosition = jm_getFirstNonRoadAdjacentCellPosition_2__hII(this_, jm_getColumn_0(l_geographicMapCellPosition), jm_getRow_0(l_geographicMapCellPosition));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_randomGeographicMapCellPosition == 0))) begin
            return 0;
        end
        begin
            longint l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jnot(jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition(l_dropCellPositionHistory, l_geographicMapCellPosition)))) begin
                longint l_direction = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(this_), l_randomGeographicMapCellPosition, l_geographicMapCellPosition);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_objectCanBeNull = jm_get_1__hU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this_), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(l_objectCanBeNull != 0))) begin
                    end else begin
                        void'(jm_put_2__hUU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this_), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this_)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0())));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    void'(jm_put_2__hSO__xString_Direction(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this_), jgetf_NAME(DirectionFactory__s_getInstance_0()), l_direction));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_point = jm_getPoint_0(l_randomGeographicMapCellPosition);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_x = jm_getX_0(l_point);
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_y = jm_getY_0(l_point);
                                if (jexc != 0) begin
                                    return 0;
                                end
                                begin
                                    longint l_z = jm_getZ_0(l_point);
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_layerInterface = jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getRandomInstance_0(RaceTrackAdjacentDropLayerFactory__s_getInstance_0()), RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this_), l_x, l_y, l_z);
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                        begin
                                            longint l_baseRaceTrackGeographicMap = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this_);
                                            longint l_list = jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD(RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(this_), l_baseRaceTrackGeographicMap, l_randomGeographicMapCellPosition, l_layerInterface, BasicArrayListD__new_0());
                                            if (jexc != 0) begin
                                                return 0;
                                            end
                                            if (jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_list))) begin
                                                return 0;
                                            end
                                            begin
                                                longint l_geographicMapCellType = 0;
                                                begin
                                                    longint l_index2 = jm_size_0(l_list);
                                                    bit jfirst_N77284 = 1'b1;
                                                    while (1) begin
                                                        jfirst_N77284 = 1'b0;
                                                        if (!jt(jb(jr_predec(l_index2) >= 0))) begin
                                                            break;
                                                        end
                                                        l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this_), jm_get_1__hI(l_list, l_index2));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                        if (jt(jm_isPath_1__hO__xGeographicMapCellType(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this_), l_geographicMapCellType))) begin
                                                            return 0;
                                                        end
                                                    end
                                                end
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                void'(jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer(l_dropCellPositionHistory, l_list, l_layerInterface));
                                                if (jexc != 0) begin
                                                    return 0;
                                                end
                                                void'(jm_append_1(l_allBinaryLayerManager, jr_strOf(l_layerInterface)));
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
        end
    end
endfunction

