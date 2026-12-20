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
// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
// jfield PathFinderGraphHackVisitor logUtil
static longint PathFinderGraphHackVisitor__sinit = 0; // jglobal
static function longint PathFinderGraphHackVisitor__clinit();
    if (PathFinderGraphHackVisitor__sinit != 0) begin
        return 0;
    end
    PathFinderGraphHackVisitor__sinit = 1;
    void'(BasePathFinderGraphVisitor__clinit());
    return 0;
endfunction
static function longint PathFinderGraphHackVisitor__initFields(longint this_);
    void'(PathFinderGraphHackVisitor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFinderGraphHackVisitor__init_4(longint this_, longint p_geographicMapInterface, longint p_edgeMinimum, longint p_minPathWeight, longint p_maxPathWeight);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_edgeMinimum = p_edgeMinimum;
    longint l_minPathWeight = p_minPathWeight;
    longint l_maxPathWeight = p_maxPathWeight;
    void'(BasePathFinderGraphVisitor__init_4(this_, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFinderGraphHackVisitor__initFields(this_));
    return 0;
endfunction
static function longint PathFinderGraphHackVisitor__new_4(longint p_geographicMapInterface, longint p_edgeMinimum, longint p_minPathWeight, longint p_maxPathWeight);
    void'(PathFinderGraphHackVisitor__clinit());
    begin
        longint this_ = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor);
        void'(PathFinderGraphHackVisitor__init_4(this_, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList(longint this_, longint p_graph, longint p_startPathFindingNodeList, longint p_endPathFindingNodeList);
    longint l_graph = p_graph;
    longint l_startPathFindingNodeList = p_startPathFindingNodeList;
    longint l_endPathFindingNodeList = p_endPathFindingNodeList;
    void'(jm_fixStart_2__hOO__xSimpleWeightedGraph_BasicArrayList(this_, l_graph, l_startPathFindingNodeList));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fixEnd_2__hOO__xSimpleWeightedGraph_BasicArrayList(this_, l_graph, l_endPathFindingNodeList));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fixOverPassEdges_1__hO__xSimpleWeightedGraph(this_, l_graph));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList(longint this_, longint p_graph, longint p_startPathFindingNodeList);
    longint l_graph = p_graph;
    longint l_startPathFindingNodeList = p_startPathFindingNodeList;
    longint l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_tiledLayer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = ji(jm_size_0(l_startPathFindingNodeList) - 1);
            bit jfirst_N72942 = 1'b1;
            while (1) begin
                if (!jfirst_N72942) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N72942 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                begin
                    longint l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_startPathFindingNode);
                        longint l_column = jm_getColumn_0(l_geographicMapCellPosition);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_row = jm_getRow_0(l_geographicMapCellPosition);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_nextRow = ji(l_row + 1);
                                if (jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow))) begin
                                    longint l_geographicMapCellPositionNeighbor = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList(longint this_, longint p_graph, longint p_endPathFindingNodeList);
    longint l_graph = p_graph;
    longint l_endPathFindingNodeList = p_endPathFindingNodeList;
    longint l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_tiledLayer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = ji(jm_size_0(l_endPathFindingNodeList) - 1);
            bit jfirst_N73599 = 1'b1;
            while (1) begin
                if (!jfirst_N73599) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N73599 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                begin
                    longint l_endPathFindingNode = jm_get_1__hI(l_endPathFindingNodeList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_endPathFindingNode);
                        void'(jm_addVertex_1__hO__xGeographicMapCellPosition(l_graph, l_geographicMapCellPosition));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_column = jm_getColumn_0(l_geographicMapCellPosition);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_row = jm_getRow_0(l_geographicMapCellPosition);
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_nextRow = ji(l_row + 1);
                                    if (jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow))) begin
                                        longint l_geographicMapCellPositionNeighbor = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_addEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph(longint this_, longint p_graph);
    longint l_graph = p_graph;
    longint l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface(this_);
        longint l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = ji(jr_alen(l_CellPositionArray) - 1);
            bit jfirst_N74347 = 1'b1;
            while (1) begin
                if (!jfirst_N74347) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N74347 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                begin
                    longint l_overPassGeographicMapCellPosition = jr_aget(l_CellPositionArray, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(PathFinderGraphHackVisitor__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Fixing Over Pass: "), jr_strOfLong(jm_getColumn_0(l_overPassGeographicMapCellPosition))), jr_str(", ")), jr_strOfLong(jm_getRow_0(l_overPassGeographicMapCellPosition))), this_, jr_str("fixOverPassEdges")));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_underPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_rightUnderPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_overPassGeographicMapCellPosition) + 1), jm_getRow_0(l_overPassGeographicMapCellPosition));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_leftUnderPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_overPassGeographicMapCellPosition) - 1), jm_getRow_0(l_overPassGeographicMapCellPosition));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_addVertex_1__hO__xCellPosition(l_graph, l_overPassGeographicMapCellPosition));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition));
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
            return 0;
        end
        return 0;
    end
endfunction
static function longint PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(longint this_, longint p_startPathFindingNodeList, longint p_endPathFindingNodeList, longint p_pathList);
    longint l_startPathFindingNodeList = p_startPathFindingNodeList;
    longint l_endPathFindingNodeList = p_endPathFindingNodeList;
    longint l_pathList = p_pathList;
    begin
        longint l_index = ji(jm_size_0(l_startPathFindingNodeList) - 1);
        bit jfirst_N75091 = 1'b1;
        while (1) begin
            if (!jfirst_N75091) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N75091 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            begin
                longint l_endPathFindingNode = jm_get_1__hI(l_endPathFindingNodeList, l_index);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jm_isSameCellPosition_2__hUU(BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode)))) begin
                        if (jt(jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_endPathFindingNode)))) begin
                            void'(jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode)));
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode)));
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
        return 0;
    end
    void'(jm_removeOverPassEdges_1__hO__xBasicArrayList(this_, l_pathList));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList(longint this_, longint p_pathList);
    longint l_pathList = p_pathList;
    longint l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface(this_);
        longint l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = ji(jr_alen(l_CellPositionArray) - 1);
            bit jfirst_N75792 = 1'b1;
            while (1) begin
                if (!jfirst_N75792) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N75792 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                begin
                    longint l_overPassGeographicMapCellPosition = jr_aget(l_CellPositionArray, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_underPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition));
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_indexOf = jm_indexOf_1__hO__xCellPosition(l_pathList, l_overPassGeographicMapCellPosition);
                            if (jexc != 0) begin
                                break;
                            end
                            if (jt(jb(l_indexOf != (-1)))) begin
                                void'(jm_set_2__hIO__xint_GeographicMapCellPosition(l_pathList, l_indexOf, l_underPassGeographicMapCellPosition));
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
            return 0;
        end
        return 0;
    end
endfunction
static function longint PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath(longint this_, longint p_graphPath);
    longint l_graphPath = p_graphPath;
    if (jt(jb(jt(jb(jt(jb(jm_size_0(jm_getEdgeList_0(l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(this_))) && jt(jb(jm_getWeight_0(l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(this_))))) && jt(jb(jm_getWeight_0(l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(this_)))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction

