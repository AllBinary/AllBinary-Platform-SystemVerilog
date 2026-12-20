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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCost extends PathFindingNode implements Comparable
// jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
static longint PathFindingNodeCost__sinit = 0; // jglobal
static longint PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = 0; // jglobal
static function longint PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY();
    void'(PathFindingNodeCost__clinit());
    return PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY;
endfunction
static function longint PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(longint v);
    void'(PathFindingNodeCost__clinit());
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = v;
    return v;
endfunction
static function longint PathFindingNodeCost__clinit();
    if (PathFindingNodeCost__sinit != 0) begin
        return 0;
    end
    PathFindingNodeCost__sinit = 1;
    void'(PathFindingNode__clinit());
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_newArray2(0, 0);
    return 0;
endfunction
static function longint PathFindingNodeCost__initFields(longint this_);
    void'(PathFindingNodeCost__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFindingNodeCost__init_3(longint this_, longint p_parent, longint p_geographicMapCellPosition, longint p_pathFindingNodeCostInfo);
    longint l_parent = p_parent;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo;
    void'(PathFindingNode__init_2(this_, l_parent, l_geographicMapCellPosition));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFindingNodeCost__initFields(this_));
    void'(PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this_, l_pathFindingNodeCostInfo));
    if (jt(jb(PathFindingNodeCost__uget_geographicMapCellPosition(this_) == 0))) begin
        void'(jthrow(Exception__new_1(jr_str("No GeographicMapCellPosition"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(jm_getPathFindingNodeCostInfo_0(this_) == 0))) begin
        void'(jthrow(Exception__new_1(jr_str("No PathFindingNodeCostInfo"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint PathFindingNodeCost__new_3(longint p_parent, longint p_geographicMapCellPosition, longint p_pathFindingNodeCostInfo);
    void'(PathFindingNodeCost__clinit());
    begin
        longint this_ = jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost);
        void'(PathFindingNodeCost__init_3(this_, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathFindingNodeCost__m_getPathFindingNodeCostInfo_0(longint this_);
    return PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this_);
    return 0;
endfunction
static function longint PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo(longint this_, longint p_pathFindingNodeCostInfo);
    longint l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo;
    void'(PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this_, l_pathFindingNodeCostInfo));
    return 0;
endfunction
static function longint PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost(longint this_, longint p_pathFindingNodeCost);
    longint l_pathFindingNodeCost = p_pathFindingNodeCost;
    return jm_compareTo_1__hU(PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this_), jgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost));
    return 0;
endfunction
static function longint PathFindingNodeCost__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Path: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_pathFindingNode = PathFindingNodeCost__uget_parent(this_);
        while (jt(jb(l_pathFindingNode != 0))) begin
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode))));
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(PathFindingNodeCost__uget_commonSeps(this_))));
            if (jexc != 0) begin
                break;
            end
            l_pathFindingNode = jgetf_parent(l_pathFindingNode);
        end
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

