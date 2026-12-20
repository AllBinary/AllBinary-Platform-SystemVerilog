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
// jfield PathFindingInfoFactory pathFindingInfo pathFinder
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
static longint PathFindingInfoFactory__sv_MAX = 0; // jglobal
static function longint PathFindingInfoFactory__sget_MAX();
    void'(PathFindingInfoFactory__clinit());
    return PathFindingInfoFactory__sv_MAX;
endfunction
static function longint PathFindingInfoFactory__sset_MAX(longint v);
    void'(PathFindingInfoFactory__clinit());
    PathFindingInfoFactory__sv_MAX = v;
    return v;
endfunction
static function longint PathFindingInfoFactory__clinit();
    if (PathFindingInfoFactory__sinit != 0) begin
        return 0;
    end
    PathFindingInfoFactory__sinit = 1;
    void'(BasePathFindingInfoFactory__clinit());
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0();
    PathFindingInfoFactory__sv_MAX = 32768;
    return 0;
endfunction
static function longint PathFindingInfoFactory__initFields(longint this_);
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
        void'(PathFindingInfoFactory__sset_MAX(l_max));
        return 0;
    end
endfunction
static function longint PathFindingInfoFactory__init_0(longint this_);
    void'(BasePathFindingInfoFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFindingInfoFactory__initFields(this_));
    void'(PathFindingInfoFactory__uset_pathFindingInfo(this_, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFindingInfoFactory__uset_pathFinder(this_, PathFinder__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFindingInfoFactory__new_0();
    void'(PathFindingInfoFactory__clinit());
    begin
        longint this_ = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
        void'(PathFindingInfoFactory__init_0(this_));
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
    void'(jm_init_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinder(this_), l_geographicMapInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this_)));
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
    return 0;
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
                    bit jfirst_N71926 = 1'b1;
                    while (1) begin
                        if (!jfirst_N71926) begin
                            l_column = ji(l_column + 1);
                        end
                        jfirst_N71926 = 1'b0;
                        if (!jt(jb(l_column < l_totalColumns))) begin
                            break;
                        end
                        begin
                            longint l_row = 0;
                            bit jfirst_N71934 = 1'b1;
                            while (1) begin
                                if (!jfirst_N71934) begin
                                    l_row = ji(l_row + 1);
                                end
                                jfirst_N71934 = 1'b0;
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

