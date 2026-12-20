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
// jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
// jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
static longint BasePathFinderGraphVisitor__sinit = 0; // jglobal
static function longint BasePathFinderGraphVisitor__clinit();
    if (BasePathFinderGraphVisitor__sinit != 0) begin
        return 0;
    end
    BasePathFinderGraphVisitor__sinit = 1;
    void'(PathFinderGraphVisitorBase__clinit());
    return 0;
endfunction
static function longint BasePathFinderGraphVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint BasePathFinderGraphVisitor__init_4(longint this_, longint p_geographicMapInterface, longint p_edgeMinimum, longint p_minPathWeight, longint p_maxPathWeight);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_edgeMinimum = p_edgeMinimum;
    longint l_minPathWeight = p_minPathWeight;
    longint l_maxPathWeight = p_maxPathWeight;
    void'(PathFinderGraphVisitorBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasePathFinderGraphVisitor__initFields(this_));
    void'(BasePathFinderGraphVisitor__uset_geographicMapInterface(this_, l_geographicMapInterface));
    void'(BasePathFinderGraphVisitor__uset_edgeMinimum(this_, l_edgeMinimum));
    void'(BasePathFinderGraphVisitor__uset_minPathWeight(this_, l_minPathWeight));
    void'(BasePathFinderGraphVisitor__uset_maxPathWeight(this_, l_maxPathWeight));
    return 0;
endfunction
static function longint BasePathFinderGraphVisitor__new_4(longint p_geographicMapInterface, longint p_edgeMinimum, longint p_minPathWeight, longint p_maxPathWeight);
    void'(BasePathFinderGraphVisitor__clinit());
    begin
        longint this_ = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor);
        void'(BasePathFinderGraphVisitor__init_4(this_, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasePathFinderGraphVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList(longint this_, longint p_graph, longint p_startPathFindingNodeList, longint p_endPathFindingNodeList);
    longint l_graph = p_graph;
    longint l_startPathFindingNodeList = p_startPathFindingNodeList;
    longint l_endPathFindingNodeList = p_endPathFindingNodeList;
    return 0;
endfunction
static function longint BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(longint this_, longint p_startPathFindingNodeList, longint p_endPathFindingNodeList, longint p_pathList);
    longint l_startPathFindingNodeList = p_startPathFindingNodeList;
    longint l_endPathFindingNodeList = p_endPathFindingNodeList;
    longint l_pathList = p_pathList;
    begin
        longint l_index = ji(jm_size_0(l_startPathFindingNodeList) - 1);
        bit jfirst_N70307 = 1'b1;
        while (1) begin
            if (!jfirst_N70307) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N70307 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            begin
                longint l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index);
                if (jexc != 0) begin
                    break;
                end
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
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasePathFinderGraphVisitor__m_isValid_1__pO__xGraphPath(longint this_, longint p_graphPath);
    longint l_graphPath = p_graphPath;
    if (jt(jb(jt(jb(jt(jb(jm_size_0(jm_getEdgeList_0(l_graphPath)) > BasePathFinderGraphVisitor__uget_edgeMinimum(this_))) && jt(jb(jm_getWeight_0(l_graphPath) < BasePathFinderGraphVisitor__uget_maxPathWeight(this_))))) && jt(jb(jm_getWeight_0(l_graphPath) > BasePathFinderGraphVisitor__uget_minPathWeight(this_)))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xGraphPath(longint this_, longint p_graphPath);
    longint l_graphPath = p_graphPath;
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_size_0(jm_getEdgeList_0(l_graphPath)) < BasePathFinderGraphVisitor__uget_edgeMinimum(this_)))) begin
        void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("Ignoring Small: "), jr_strOfLong(jm_size_0(jm_getEdgeList_0(l_graphPath))))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(jm_getWeight_0(l_graphPath) <= BasePathFinderGraphVisitor__uget_minPathWeight(this_)))) begin
        void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(" Low Weighted Path: "), jr_strOfLong(jm_getWeight_0(l_graphPath)))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(jm_getWeight_0(l_graphPath) >= BasePathFinderGraphVisitor__uget_maxPathWeight(this_)))) begin
        void'(jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(" To High Weighted Path: "), jr_strOfLong(jm_getWeight_0(l_graphPath)))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

