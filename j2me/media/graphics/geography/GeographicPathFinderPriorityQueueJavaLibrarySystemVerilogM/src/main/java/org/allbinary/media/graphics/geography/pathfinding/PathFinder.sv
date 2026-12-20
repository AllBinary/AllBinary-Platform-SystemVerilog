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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFinder extends GeographicPathFinderBase
// jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
static longint PathFinder__sinit = 0; // jglobal
static function longint PathFinder__clinit();
    if (PathFinder__sinit != 0) begin
        return 0;
    end
    PathFinder__sinit = 1;
    void'(GeographicPathFinderBase__clinit());
    return 0;
endfunction
static function longint PathFinder__initFields(longint this_);
    void'(PathFinder__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFinder__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFinder__uset_mathUtil(this_, MathUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFinder__uset_openPriorityQueue(this_, ABPriorityQueue__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFinder__uset_closedSet(this_, ABHashSet__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFinder__uset_geographicMapInterface(this_, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFinder__uset_costArray(this_, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFinder__init_0(longint this_);
    void'(GeographicPathFinderBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return PathFinder__initFields(this_);
endfunction
static function longint PathFinder__new_0();
    void'(PathFinder__clinit());
    begin
        longint this_ = jnew(jcid_PathFinder, jsize_PathFinder);
        void'(PathFinder__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathFinder__m_init_1__pO__xBasicGeographicMap(longint this_, longint p_geographicMapInterface);
    longint l_geographicMapInterface = p_geographicMapInterface;
    void'(PathFinder__uset_geographicMapInterface(this_, l_geographicMapInterface));
    begin
        longint l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if (jexc != 0) begin
            return 0;
        end
        void'(PathFinder__uset_costArray(this_, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_node = 0;
                longint l_sizeX = jr_alen(PathFinder__uget_costArray(this_));
                longint l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this_), 0));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_column = 0;
                    bit jfirst_N71817 = 1'b1;
                    while (1) begin
                        if (!jfirst_N71817) begin
                            l_column = ji(l_column + 1);
                        end
                        jfirst_N71817 = 1'b0;
                        if (!jt(jb(l_column < l_sizeX))) begin
                            break;
                        end
                        begin
                            longint l_row = 0;
                            bit jfirst_N71825 = 1'b1;
                            while (1) begin
                                if (!jfirst_N71825) begin
                                    l_row = ji(l_row + 1);
                                end
                                jfirst_N71825 = 1'b0;
                                if (!jt(jb(l_row < l_sizeY))) begin
                                    break;
                                end
                                begin
                                    longint l_geographicMapCellType = jm_getCellTypeAt_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    begin
                                        longint l_raceTrackGeographicMapCellType = l_geographicMapCellType;
                                        l_node = PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), (-1)));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jr_aset(jr_aget(PathFinder__uget_costArray(this_), l_column), l_row, l_node));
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
                return 0;
            end
        end
    end
endfunction
static function longint PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int(longint this_, longint p_startPathFindingNodeList, longint p_endPathFindingNodeList, longint p_totalPaths);
    longint l_startPathFindingNodeList = p_startPathFindingNodeList;
    longint l_endPathFindingNodeList = p_endPathFindingNodeList;
    longint l_totalPaths = p_totalPaths;
    while (1) begin
        return jm_search_2__hOO__xPathFindingNode_PathFindingNode(this_, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(PathFinder__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("search"), l_e));
            if (jexc != 0) begin
                return 0;
            end
            return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this_));
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(longint this_, longint p_startPathFindingNodeList, longint p_endPathFindingNodeList, longint p_totalPaths, longint p_multipassState);
    longint l_startPathFindingNodeList = p_startPathFindingNodeList;
    longint l_endPathFindingNodeList = p_endPathFindingNodeList;
    longint l_totalPaths = p_totalPaths;
    longint l_multipassState = p_multipassState;
    if (jt(jb(jgetf_step(l_multipassState) == 0))) begin
        void'(jsetf_step(l_multipassState, ji(jgetf_step(l_multipassState) + 1)));
    end else if (jt(jb(jgetf_step(l_multipassState) == 1))) begin
        void'(jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this_, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(jb(jgetf_step(l_multipassState) == 2))) begin
        return jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this_, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState);
    end
    return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this_));
    return 0;
endfunction
static function longint PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode(longint this_, longint p_startPathFindingNode, longint p_endPathFindingNode);
    longint l_startPathFindingNode = p_startPathFindingNode;
    longint l_endPathFindingNode = p_endPathFindingNode;
    longint l_list = jm_findPath_2__hUU(this_, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_pathList = BasicArrayListD__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xBasicArrayList(l_pathList, l_list));
        if (jexc != 0) begin
            return 0;
        end
        return l_pathList;
        return 0;
    end
endfunction
static function longint PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState(longint this_, longint p_startPathFindingNode, longint p_endPathFindingNode, longint p_multipassState);
    longint l_startPathFindingNode = p_startPathFindingNode;
    longint l_endPathFindingNode = p_endPathFindingNode;
    longint l_multipassState = p_multipassState;
    void'(jm_findPathStart_3__hUUO(this_, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState(longint this_, longint p_startPathFindingNode, longint p_endPathFindingNode, longint p_multipassState);
    longint l_startPathFindingNode = p_startPathFindingNode;
    longint l_endPathFindingNode = p_endPathFindingNode;
    longint l_multipassState = p_multipassState;
    longint l_list = jm_findPathEnd_3__hUUO(this_, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_list == 0))) begin
        return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this_));
    end
    begin
        longint l_pathList = BasicArrayListD__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xBasicArrayList(l_pathList, l_list));
        if (jexc != 0) begin
            return 0;
        end
        void'(jsetf_iteration(l_multipassState, 0));
        void'(jsetf_step(l_multipassState, 0));
        return l_pathList;
        return 0;
    end
endfunction
static function longint PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(longint this_, longint p_start, longint p_target);
    longint l_start = p_start;
    longint l_target = p_target;
    void'(jm_clear_0(PathFinder__uget_openPriorityQueue(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(PathFinder__uget_closedSet(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_discoveryCalculation = 0;
        longint l_node = 0;
        longint l_targetColumn = jm_getColumn_0(l_target);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_targetRow = jm_getRow_0(l_target);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_sizeX = jr_alen(PathFinder__uget_costArray(this_));
                longint l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this_), 0));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_column = 0;
                    bit jfirst_N74381 = 1'b1;
                    while (1) begin
                        if (!jfirst_N74381) begin
                            l_column = ji(l_column + 1);
                        end
                        jfirst_N74381 = 1'b0;
                        if (!jt(jb(l_column < l_sizeX))) begin
                            break;
                        end
                        begin
                            longint l_row = 0;
                            bit jfirst_N74389 = 1'b1;
                            while (1) begin
                                if (!jfirst_N74389) begin
                                    l_row = ji(l_row + 1);
                                end
                                jfirst_N74389 = 1'b0;
                                if (!jt(jb(l_row < l_sizeY))) begin
                                    break;
                                end
                                l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this_), ji(l_column - l_targetColumn)), jm_abs_1__hI(PathFinder__uget_mathUtil(this_), ji(l_row - l_targetRow)));
                                if (jexc != 0) begin
                                    break;
                                end
                                l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this_), l_column), l_row);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0));
                                void'(jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation));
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
                begin
                    longint l_startNode = jr_aget(jr_aget(PathFinder__uget_costArray(this_), jm_getColumn_0(l_start)), jm_getRow_0(l_start));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_), l_startNode));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_geographicMapInterface = PathFinder__uget_geographicMapInterface(this_);
                        longint l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_targetNode = jr_aget(jr_aget(PathFinder__uget_costArray(this_), jm_getColumn_0(l_target)), jm_getRow_0(l_target));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                begin
                                    longint l_current = 0;
                                    bit jfirst_N75163 = 1'b1;
                                    while (1) begin
                                        if (!jfirst_N75163 && !jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this_))))) begin
                                            break;
                                        end
                                        jfirst_N75163 = 1'b0;
                                        l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this_));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this_), l_current));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        if (jt(jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode))) begin
                                            return jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this_, l_start, l_current);
                                        end
                                        begin
                                            longint l_neighbor = 0;
                                            longint l_neighborInfo = 0;
                                            longint l_calculatedCost = 0;
                                            begin
                                                longint l_column = ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1);
                                                bit jfirst_N75390 = 1'b1;
                                                while (1) begin
                                                    if (!jfirst_N75390) begin
                                                        l_column = ji(l_column + 1);
                                                    end
                                                    jfirst_N75390 = 1'b0;
                                                    if (!jt(jb(l_column < ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2)))) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_row = ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1);
                                                        bit jfirst_N75398 = 1'b1;
                                                        while (1) begin
                                                            if (!jfirst_N75398) begin
                                                                l_row = ji(l_row + 1);
                                                            end
                                                            jfirst_N75398 = 1'b0;
                                                            if (!jt(jb(l_row < ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2)))) begin
                                                                break;
                                                            end
                                                            if (jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(l_column > 0)) && jt(jb(l_row > 0)))) && jt(jb(l_column < jm_getColumns_0(l_allBinaryTiledLayer))))) && jt(jb(l_row < jm_getRows_0(l_allBinaryTiledLayer))))) && jt(jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)))))) begin
                                                                l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this_), l_column), l_row);
                                                                if (jexc != 0) begin
                                                                    break;
                                                                end
                                                                if (jt(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this_), l_neighbor))) begin
                                                                    continue;
                                                                end
                                                                l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor);
                                                                l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)));
                                                                if (jt(jb(jt(jb(l_calculatedCost < jgetf_totalCostP(l_neighborInfo))) || jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_), l_neighbor)))))) begin
                                                                    void'(jsetf_totalCostP(l_neighborInfo, l_calculatedCost));
                                                                    void'(jsetf_parent(l_neighbor, l_current));
                                                                    if (jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_), l_neighbor)))) begin
                                                                        if (jt(jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor)))) begin
                                                                            void'(jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_), l_neighbor));
                                                                            if (jexc != 0) begin
                                                                                break;
                                                                            end
                                                                        end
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
                                                break;
                                            end
                                        end
                                    end
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    void'(jthrow(RuntimeException__new_0()));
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
        end
    end
endfunction
static function longint PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState(longint this_, longint p_start, longint p_target, longint p_multipassState);
    longint l_start = p_start;
    longint l_target = p_target;
    longint l_multipassState = p_multipassState;
    void'(jm_clear_0(PathFinder__uget_openPriorityQueue(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(PathFinder__uget_closedSet(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_discoveryCalculation = 0;
        longint l_node = 0;
        longint l_targetColumn = jm_getColumn_0(l_target);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_targetRow = jm_getRow_0(l_target);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_sizeX = jr_alen(PathFinder__uget_costArray(this_));
                longint l_sizeY = jr_alen(jr_aget(PathFinder__uget_costArray(this_), 0));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_column = 0;
                    bit jfirst_N76756 = 1'b1;
                    while (1) begin
                        if (!jfirst_N76756) begin
                            l_column = ji(l_column + 1);
                        end
                        jfirst_N76756 = 1'b0;
                        if (!jt(jb(l_column < l_sizeX))) begin
                            break;
                        end
                        begin
                            longint l_row = 0;
                            bit jfirst_N76764 = 1'b1;
                            while (1) begin
                                if (!jfirst_N76764) begin
                                    l_row = ji(l_row + 1);
                                end
                                jfirst_N76764 = 1'b0;
                                if (!jt(jb(l_row < l_sizeY))) begin
                                    break;
                                end
                                l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this_), ji(l_column - l_targetColumn)), jm_abs_1__hI(PathFinder__uget_mathUtil(this_), ji(l_row - l_targetRow)));
                                if (jexc != 0) begin
                                    break;
                                end
                                l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this_), l_column), l_row);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0));
                                void'(jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation));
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
                begin
                    longint l_startNode = jr_aget(jr_aget(PathFinder__uget_costArray(this_), jm_getColumn_0(l_start)), jm_getRow_0(l_start));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_), l_startNode));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jsetf_step(l_multipassState, ji(jgetf_step(l_multipassState) + 1)));
                    return 0;
                end
            end
        end
    end
endfunction
static function longint PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState(longint this_, longint p_start, longint p_target, longint p_multipassState);
    longint l_start = p_start;
    longint l_target = p_target;
    longint l_multipassState = p_multipassState;
    longint l_geographicMapInterface = PathFinder__uget_geographicMapInterface(this_);
    longint l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_targetNode = jr_aget(jr_aget(PathFinder__uget_costArray(this_), jm_getColumn_0(l_target)), jm_getRow_0(l_target));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_current = 0;
                longint l_total = 0;
                bit jfirst_N77709 = 1'b1;
                while (1) begin
                    if (!jfirst_N77709 && !jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this_))))) begin
                        break;
                    end
                    jfirst_N77709 = 1'b0;
                    l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this_));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this_), l_current));
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode))) begin
                        return jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this_, l_start, l_current);
                    end
                    begin
                        longint l_neighbor = 0;
                        longint l_neighborInfo = 0;
                        longint l_calculatedCost = 0;
                        begin
                            longint l_column = ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1);
                            bit jfirst_N77936 = 1'b1;
                            while (1) begin
                                if (!jfirst_N77936) begin
                                    l_column = ji(l_column + 1);
                                end
                                jfirst_N77936 = 1'b0;
                                if (!jt(jb(l_column < ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2)))) begin
                                    break;
                                end
                                begin
                                    longint l_row = ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1);
                                    bit jfirst_N77944 = 1'b1;
                                    while (1) begin
                                        if (!jfirst_N77944) begin
                                            l_row = ji(l_row + 1);
                                        end
                                        jfirst_N77944 = 1'b0;
                                        if (!jt(jb(l_row < ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2)))) begin
                                            break;
                                        end
                                        if (jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(l_column > 0)) && jt(jb(l_row > 0)))) && jt(jb(l_column < jm_getColumns_0(l_allBinaryTiledLayer))))) && jt(jb(l_row < jm_getRows_0(l_allBinaryTiledLayer))))) && jt(jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)))))) begin
                                            l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this_), l_column), l_row);
                                            if (jexc != 0) begin
                                                break;
                                            end
                                            if (jt(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this_), l_neighbor))) begin
                                                continue;
                                            end
                                            l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor);
                                            l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)));
                                            if (jt(jb(jt(jb(l_calculatedCost < jgetf_totalCostP(l_neighborInfo))) || jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_), l_neighbor)))))) begin
                                                void'(jsetf_totalCostP(l_neighborInfo, l_calculatedCost));
                                                void'(jsetf_parent(l_neighbor, l_current));
                                                if (jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_), l_neighbor)))) begin
                                                    if (jt(jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor)))) begin
                                                        void'(jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this_), l_neighbor));
                                                        if (jexc != 0) begin
                                                            break;
                                                        end
                                                    end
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
                            break;
                        end
                        l_total = ji(l_total + 1);
                        if (jt(jb(l_total > 10))) begin
                            return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this_));
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                void'(jthrow(RuntimeException__new_0()));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost(longint this_, longint p_start, longint p_current);
    longint l_start = p_start;
    longint l_current = p_current;
    longint l_path = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    while (jt(jb(jgetf_parent(l_current) != jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(jm_add_1__hU(l_path, jgetf_geographicMapCellPosition(l_current)));
        if (jexc != 0) begin
            break;
        end
        l_current = jgetf_parent(l_current);
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xGeographicMapCellPosition(l_path, l_start));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_reverse_1__hO__xBasicArrayList(PathFinder__uget_basicArrayListUtil(this_), l_path));
    if (jexc != 0) begin
        return 0;
    end
    return l_path;
    return 0;
endfunction

