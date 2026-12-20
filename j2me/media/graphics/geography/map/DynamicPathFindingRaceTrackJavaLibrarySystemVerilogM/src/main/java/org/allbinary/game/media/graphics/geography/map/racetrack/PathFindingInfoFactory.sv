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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
// jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
static longint PathFindingInfoFactory__sinit = 0; // jglobal
static longint PathFindingInfoFactory__sv_instance = 0; // jglobal
static function longint PathFindingInfoFactory__sget_instance();
    void'(PathFindingInfoFactory__clinit());
    return PathFindingInfoFactory__sv_instance;
endfunction
static function longint PathFindingInfoFactory__sset_instance(longint v);
    void'(PathFindingInfoFactory__clinit());
    PathFindingInfoFactory__sv_instance = v;
    return v;
endfunction
static function longint PathFindingInfoFactory__clinit();
    if (PathFindingInfoFactory__sinit != 0) begin
        return 0;
    end
    PathFindingInfoFactory__sinit = 1;
    void'(BasePathFindingInfoFactory__clinit());
    return 0;
endfunction
static function longint PathFindingInfoFactory__initFields(longint this_);
    void'(PathFindingInfoFactory__uset_MAX_DIRECTIONS(this_, 4));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFindingInfoFactory__s_getInstance_0();
    void'(PathFindingInfoFactory__clinit());
    return PathFindingInfoFactory__sget_instance();
    return 0;
endfunction
static function longint PathFindingInfoFactory__s_initMax_1__pI(longint p_max);
    void'(PathFindingInfoFactory__clinit());
    begin
        longint l_max = p_max;
        void'(PathFindingInfoFactory__sset_instance(PathFindingInfoFactory__new_2(SimplePathFinderGraphVisitorFactory__new_3(1, 1, Integer__sget_MAX_VALUE()), l_max)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint PathFindingInfoFactory__init_2(longint this_, longint p_pathFinderGraphVisitorFactoryInterface, longint p_max);
    longint l_pathFinderGraphVisitorFactoryInterface = p_pathFinderGraphVisitorFactoryInterface;
    longint l_max = p_max;
    void'(BasePathFindingInfoFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFindingInfoFactory__initFields(this_));
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(PreLogUtil__s_put_3__hSOS(jr_str("Using Dynamic Path Finding"), this_, jgetf_GET_INSTANCE(l_commonStrings)));
        if (jexc != 0) begin
            return 0;
        end
        void'(PathFindingInfoFactory__uset_basicGeographicMapPathFinder(this_, BasicGeographicMapPathFinder__new_1(l_max)));
        if (jexc != 0) begin
            return 0;
        end
        void'(PathFindingInfoFactory__uset_pathFindingInfo(this_, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(l_max), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))));
        if (jexc != 0) begin
            return 0;
        end
        void'(PathFindingInfoFactory__uset_basicGeographicMapGraph(this_, BasicGeographicMapGraph__new_1(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this_)))));
        if (jexc != 0) begin
            return 0;
        end
        void'(PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface(this_, l_pathFinderGraphVisitorFactoryInterface));
        return 0;
    end
endfunction
static function longint PathFindingInfoFactory__new_2(longint p_pathFinderGraphVisitorFactoryInterface, longint p_max);
    void'(PathFindingInfoFactory__clinit());
    begin
        longint this_ = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
        void'(PathFindingInfoFactory__init_2(this_, p_pathFinderGraphVisitorFactoryInterface, p_max));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA(longint this_, longint p_geographicMapInterface, longint p_mapArray);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_mapArray = p_mapArray;
    longint l_pathFindingInfo = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this_)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this_, l_geographicMapInterface, l_pathFindingInfo, l_mapArray));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_3__hOOU(PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this_), l_geographicMapInterface, PathFindingInfoFactory__uget_basicGeographicMapGraph(this_), jm_getInstance_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface(this_), l_geographicMapInterface)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return l_pathFindingInfo;
    return 0;
endfunction
static function longint PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA(longint this_, longint p_geographicMapInterface, longint p_pathFindingInfo, longint p_mapArray);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_pathFindingInfo = p_pathFindingInfo;
    longint l_mapArray = p_mapArray;
    void'(BasePathFindingInfoFactory__m_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this_, l_geographicMapInterface, l_pathFindingInfo, l_mapArray));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_buildPathFindingNodes_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this_, l_geographicMapInterface, l_pathFindingInfo, l_mapArray));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition(longint this_, longint p_geographicMapInterface, longint p_pathFindingInfo, longint p_mapArray, longint p_cellPosition);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_pathFindingInfo = p_pathFindingInfo;
    longint l_mapArray = p_mapArray;
    longint l_cellPosition = p_cellPosition;
    longint l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_cellTypeId = jr_aget(jr_aget(l_mapArray, jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_geographicMapCellType = jm_get_1__hI(GeographicMapCellTypeFactory__s_getInstance_0(), jm_getCellTypeFromMapCellTypeInt_1__hI(l_geographicMapInterface, l_cellTypeId));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_raceTrackGeographicMapCellType = l_geographicMapCellType;
                longint l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_pathFindingNodeCostInfoFactoryInterface = jm_getPathFindingNodeCostInfoFactoryInterface_0(l_pathFindingInfo);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0();
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_row = 0;
                            longint l_column = 0;
                            longint l_goingToGeographicMapCellPosition = 0;
                            longint l_costFromStart = 0;
                            longint l_costToEnd = 0;
                            begin
                                longint l_index = 0;
                                bit jfirst_N72838 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N72838) begin
                                        l_index = ji(l_index + 1);
                                    end
                                    jfirst_N72838 = 1'b0;
                                    if (!jt(jb(l_index < PathFindingInfoFactory__uget_MAX_DIRECTIONS(this_)))) begin
                                        break;
                                    end
                                    l_row = jm_getBorderingRow_2__hIO__xint_GeographicMapCellPosition(l_basicGeographicMapUtil, l_index, l_cellPosition);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    l_column = jm_getBorderingColumn_2__hIO__xint_GeographicMapCellPosition(l_basicGeographicMapUtil, l_index, l_cellPosition);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    if (jt(jb(jt(jb(jt(jb(jt(jb(l_row < jm_getRows_0(l_allBinaryTiledLayer))) && jt(jb(l_column < jm_getColumns_0(l_allBinaryTiledLayer))))) && jt(jb(l_row >= 0)))) && jt(jb(l_column >= 0))))) begin
                                        l_goingToGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_costFromStart = jm_getTravelCost_0(l_raceTrackGeographicMapCellType);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        l_costToEnd = l_costFromStart;
                                        void'(jm_create_5__hOOOII__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_int_int(l_pathFindingNodeCostInfoFactoryInterface, l_geographicMapInterface, l_goingToGeographicMapCellPosition, l_cellPosition, l_costFromStart, l_costToEnd));
                                        if (jexc != 0) begin
                                            break;
                                        end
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
        end
    end
endfunction
static function longint PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA(longint this_, longint p_geographicMapInterface, longint p_pathFindingInfo, longint p_mapArray);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_pathFindingInfo = p_pathFindingInfo;
    longint l_mapArray = p_mapArray;
    longint l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_totalColumns = jm_getColumns_0(l_allBinaryTiledLayer);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_totalRows = jm_getRows_0(l_allBinaryTiledLayer);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_column = 0;
                    bit jfirst_N73667 = 1'b1;
                    while (1) begin
                        if (!jfirst_N73667) begin
                            l_column = ji(l_column + 1);
                        end
                        jfirst_N73667 = 1'b0;
                        if (!jt(jb(l_column < l_totalColumns))) begin
                            break;
                        end
                        begin
                            longint l_row = 0;
                            bit jfirst_N73675 = 1'b1;
                            while (1) begin
                                if (!jfirst_N73675) begin
                                    l_row = ji(l_row + 1);
                                end
                                jfirst_N73675 = 1'b0;
                                if (!jt(jb(l_row < l_totalRows))) begin
                                    break;
                                end
                                void'(jm_buildPathFindingNodesForCellPosition_4__hOOAU(this_, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)));
                                if (jexc != 0) begin
                                    break;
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
                return 0;
            end
        end
    end
endfunction

