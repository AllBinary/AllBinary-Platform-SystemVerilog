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
// jclass PathFinderGraphVisitorBase extends Object
static longint PathFinderGraphVisitorBase__sinit = 0; // jglobal
static function longint PathFinderGraphVisitorBase__clinit();
    if (PathFinderGraphVisitorBase__sinit != 0) begin
        return 0;
    end
    PathFinderGraphVisitorBase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PathFinderGraphVisitorBase__initFields(longint this_);
    return 0;
endfunction
static function longint PathFinderGraphVisitorBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return PathFinderGraphVisitorBase__initFields(this_);
endfunction
static function longint PathFinderGraphVisitorBase__new_0();
    void'(PathFinderGraphVisitorBase__clinit());
    begin
        longint this_ = jnew(jcid_PathFinderGraphVisitorBase, jsize_PathFinderGraphVisitorBase);
        void'(PathFinderGraphVisitorBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathFinderGraphVisitorBase__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList(longint this_, longint p_graph, longint p_startPathFindingNodeList, longint p_endPathFindingNodeList);
    longint l_graph = p_graph;
    longint l_startPathFindingNodeList = p_startPathFindingNodeList;
    longint l_endPathFindingNodeList = p_endPathFindingNodeList;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFinderGraphVisitorBase__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(longint this_, longint p_startPathFindingNodeList, longint p_endPathFindingNodeList, longint p_pathList);
    longint l_startPathFindingNodeList = p_startPathFindingNodeList;
    longint l_endPathFindingNodeList = p_endPathFindingNodeList;
    longint l_pathList = p_pathList;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFinderGraphVisitorBase__m_isValid_1__pO__xAny(longint this_, longint p_graphPath);
    longint l_graphPath = p_graphPath;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFinderGraphVisitorBase__m_getInvalidReason_1__pO__xAny(longint this_, longint p_graphPath);
    longint l_graphPath = p_graphPath;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

