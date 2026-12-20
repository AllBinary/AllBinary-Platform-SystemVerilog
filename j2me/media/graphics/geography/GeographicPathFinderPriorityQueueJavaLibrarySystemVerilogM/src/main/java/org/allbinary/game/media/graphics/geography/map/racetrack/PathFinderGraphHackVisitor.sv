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
static function longint PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList(longint this_, longint p_graph, longint p_startPathFindingNodeList, longint p_endPathFindingNodeList);
    longint l_graph = p_graph;
    longint l_startPathFindingNodeList = p_startPathFindingNodeList;
    longint l_endPathFindingNodeList = p_endPathFindingNodeList;
    void'(jm_fixStart_2__hOO__xAny_BasicArrayList(this_, l_graph, l_startPathFindingNodeList));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fixEnd_2__hOO__xAny_BasicArrayList(this_, l_graph, l_endPathFindingNodeList));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fixOverPassEdges_1__hO__xAny(this_, l_graph));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList(longint this_, longint p_graph, longint p_startPathFindingNodeList);
    longint l_graph = p_graph;
    longint l_startPathFindingNodeList = p_startPathFindingNodeList;
    return 0;
endfunction
static function longint PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList(longint this_, longint p_graph, longint p_endPathFindingNodeList);
    longint l_graph = p_graph;
    longint l_endPathFindingNodeList = p_endPathFindingNodeList;
    return 0;
endfunction
static function longint PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny(longint this_, longint p_graph);
    longint l_graph = p_graph;
    return 0;
endfunction
static function longint PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(longint this_, longint p_startPathFindingNodeList, longint p_endPathFindingNodeList, longint p_pathList);
    longint l_startPathFindingNodeList = p_startPathFindingNodeList;
    longint l_endPathFindingNodeList = p_endPathFindingNodeList;
    longint l_pathList = p_pathList;
    return 0;
endfunction
static function longint PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList(longint this_, longint p_pathList);
    longint l_pathList = p_pathList;
    return 0;
endfunction
static function longint PathFinderGraphHackVisitor__m_isValid_1__pO__xAny(longint this_, longint p_graphPath);
    longint l_graphPath = p_graphPath;
    return 0;
    return 0;
endfunction

