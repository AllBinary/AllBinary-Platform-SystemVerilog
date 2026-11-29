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
// jclass PathFindingNodeCostInfo extends Object implements Comparable
// jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
static longint PathFindingNodeCostInfo__sinit = 0; // jglobal
static function longint PathFindingNodeCostInfo__clinit();
    if ((PathFindingNodeCostInfo__sinit != 0)) begin
        return 0;
    end
    PathFindingNodeCostInfo__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PathFindingNodeCostInfo__initFields(longint this_);
    void'(PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(this_, PathFindingNodeCostInfoData__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFindingNodeCostInfo__init_2(longint this_, longint p_costFromStart, longint p_costToGoal);
    longint l_costFromStart = p_costFromStart;
    longint l_costToGoal = p_costToGoal;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PathFindingNodeCostInfo__initFields(this_));
    void'(PathFindingNodeCostInfo__uset_costFromStartP(this_, l_costFromStart));
    void'(PathFindingNodeCostInfo__uset_costToEndP(this_, l_costToGoal));
    void'(jm_setCalculatedTotalCost_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFindingNodeCostInfo__new_2(longint p_costFromStart, longint p_costToGoal);
    void'(PathFindingNodeCostInfo__clinit());
    begin
        longint this_ = jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo);
        void'(PathFindingNodeCostInfo__init_2(this_, p_costFromStart, p_costToGoal));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathFindingNodeCostInfo__m_setCostToEnd_1__pL(longint this_, longint p_costToEnd);
    longint l_costToEnd = p_costToEnd;
    void'(PathFindingNodeCostInfo__uset_costToEndP(this_, l_costToEnd));
    return 0;
endfunction
static function longint PathFindingNodeCostInfo__m_setTotalCost_1__pL(longint this_, longint p_totalCost);
    longint l_totalCost = p_totalCost;
    void'(PathFindingNodeCostInfo__uset_totalCostP(this_, l_totalCost));
    return 0;
endfunction
static function longint PathFindingNodeCostInfo__m_setCalculatedTotalCost_0(longint this_);
    void'(PathFindingNodeCostInfo__uset_totalCostP(this_, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this_), PathFindingNodeCostInfo__uget_costToEndP(this_))));
    if (jt(jb((PathFindingNodeCostInfo__uget_totalCostP(this_) > jgetf_MAX_NODE_COST(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(this_)))))) begin
        void'(jthrow(Exception__new_1(jr_str("Max Cost Exceeded"))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint PathFindingNodeCostInfo__m_setCostFromStart_1__pL(longint this_, longint p_cost);
    longint l_cost = p_cost;
    void'(PathFindingNodeCostInfo__uset_costFromStartP(this_, l_cost));
    return 0;
endfunction
static function longint PathFindingNodeCostInfo__m_addCostFromStart_1__pL(longint this_, longint p_cost);
    longint l_cost = p_cost;
    void'(PathFindingNodeCostInfo__uset_costFromStartP(this_, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this_), l_cost)));
    return 0;
endfunction
static function longint PathFindingNodeCostInfo__m_compareTo_1__pO(longint this_, longint p_pathFindingNodeCostInfo);
    longint l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo;
    if (jt(jb((PathFindingNodeCostInfo__uget_totalCostP(this_) < jgetf_totalCostP(l_pathFindingNodeCostInfo))))) begin
        return ((-1));
    end else if (jt(jb((PathFindingNodeCostInfo__uget_totalCostP(this_) > jgetf_totalCostP(l_pathFindingNodeCostInfo))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint PathFindingNodeCostInfo__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("CostFromStart: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" CostToEnd: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" TotalCost: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

