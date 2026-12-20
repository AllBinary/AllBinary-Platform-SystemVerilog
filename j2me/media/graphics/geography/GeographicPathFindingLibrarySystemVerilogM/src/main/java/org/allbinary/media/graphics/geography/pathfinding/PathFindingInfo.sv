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
// jclass PathFindingInfo extends Object implements PathFindingInfoInterface
// jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
static longint PathFindingInfo__sinit = 0; // jglobal
static longint PathFindingInfo__sv_NULL_PATH_FINDING_INFO = 0; // jglobal
static function longint PathFindingInfo__sget_NULL_PATH_FINDING_INFO();
    void'(PathFindingInfo__clinit());
    return PathFindingInfo__sv_NULL_PATH_FINDING_INFO;
endfunction
static function longint PathFindingInfo__sset_NULL_PATH_FINDING_INFO(longint v);
    void'(PathFindingInfo__clinit());
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = v;
    return v;
endfunction
static function longint PathFindingInfo__clinit();
    if (PathFindingInfo__sinit != 0) begin
        return 0;
    end
    PathFindingInfo__sinit = 1;
    void'(Object__clinit());
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    return 0;
endfunction
static function longint PathFindingInfo__initFields(longint this_);
    void'(PathFindingInfo__uset_pathFinder(this_, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFindingInfo__init_3(longint this_, longint p_pathFindingNodeCostInfoFactoryInterface, longint p_startPathFindingNodeList, longint p_endPathFindingNodeList);
    longint l_pathFindingNodeCostInfoFactoryInterface = p_pathFindingNodeCostInfoFactoryInterface;
    longint l_startPathFindingNodeList = p_startPathFindingNodeList;
    longint l_endPathFindingNodeList = p_endPathFindingNodeList;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathFindingInfo__initFields(this_));
    void'(PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(this_, l_pathFindingNodeCostInfoFactoryInterface));
    void'(PathFindingInfo__uset_startPathFindingNodeList(this_, l_startPathFindingNodeList));
    void'(PathFindingInfo__uset_endPathFindingNodeList(this_, l_endPathFindingNodeList));
    return 0;
endfunction
static function longint PathFindingInfo__new_3(longint p_pathFindingNodeCostInfoFactoryInterface, longint p_startPathFindingNodeList, longint p_endPathFindingNodeList);
    void'(PathFindingInfo__clinit());
    begin
        longint this_ = jnew(jcid_PathFindingInfo, jsize_PathFindingInfo);
        void'(PathFindingInfo__init_3(this_, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathFindingInfo__m_getStartPathFindingNodeList_0(longint this_);
    return PathFindingInfo__uget_startPathFindingNodeList(this_);
    return 0;
endfunction
static function longint PathFindingInfo__m_getEndPathFindingNodeList_0(longint this_);
    return PathFindingInfo__uget_endPathFindingNodeList(this_);
    return 0;
endfunction
static function longint PathFindingInfo__m_getPathFinder_0(longint this_);
    return PathFindingInfo__uget_pathFinder(this_);
    return 0;
endfunction
static function longint PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode(longint this_, longint p_startPathFindingNode);
    longint l_startPathFindingNode = p_startPathFindingNode;
    void'(jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_startPathFindingNodeList(this_), l_startPathFindingNode));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode(longint this_, longint p_endPathFindingNode);
    longint l_endPathFindingNode = p_endPathFindingNode;
    void'(jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_endPathFindingNodeList(this_), l_endPathFindingNode));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase(longint this_, longint p_pathFinder);
    longint l_pathFinder = p_pathFinder;
    void'(PathFindingInfo__uset_pathFinder(this_, l_pathFinder));
    return 0;
endfunction
static function longint PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0(longint this_);
    return PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(this_);
    return 0;
endfunction

