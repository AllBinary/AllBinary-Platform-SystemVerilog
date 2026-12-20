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
// jclass PathGenerator extends Object implements PathGeneratorInterface
static longint PathGenerator__sinit = 0; // jglobal
static longint PathGenerator__sv_SINGLETON = 0; // jglobal
static function longint PathGenerator__sget_SINGLETON();
    void'(PathGenerator__clinit());
    return PathGenerator__sv_SINGLETON;
endfunction
static function longint PathGenerator__sset_SINGLETON(longint v);
    void'(PathGenerator__clinit());
    PathGenerator__sv_SINGLETON = v;
    return v;
endfunction
static function longint PathGenerator__clinit();
    if (PathGenerator__sinit != 0) begin
        return 0;
    end
    PathGenerator__sinit = 1;
    void'(Object__clinit());
    PathGenerator__sv_SINGLETON = PathGenerator__new_0();
    return 0;
endfunction
static function longint PathGenerator__initFields(longint this_);
    return 0;
endfunction
static function longint PathGenerator__s_getInstance_0();
    void'(PathGenerator__clinit());
    return PathGenerator__sget_SINGLETON();
    return 0;
endfunction
static function longint PathGenerator__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PathGenerator__initFields(this_));
    return 0;
endfunction
static function longint PathGenerator__new_0();
    void'(PathGenerator__clinit());
    begin
        longint this_ = jnew(jcid_PathGenerator, jsize_PathGenerator);
        void'(PathGenerator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathGenerator__m_init_2__pOI__xAny_int(longint this_, longint p_geographicMapInterface, longint p_totalPaths);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_totalPaths = p_totalPaths;
    return 0;
endfunction
static function longint PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int(longint this_, longint p_geographicMapInterface, longint p_pathFindingInfo, longint p_totalPaths);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_pathFindingInfo = p_pathFindingInfo;
    longint l_totalPaths = p_totalPaths;
    longint l_geographicMapCellPositionBasicArrayList = jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(this_, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths);
    if (jexc != 0) begin
        return 0;
    end
    return l_geographicMapCellPositionBasicArrayList;
    return 0;
endfunction
static function longint PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int(longint this_, longint p_geographicMapInterface, longint p_geographicMapCellHistory, longint p_pathFindingInfo, longint p_totalPaths);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_geographicMapCellHistory = p_geographicMapCellHistory;
    longint l_pathFindingInfo = p_pathFindingInfo;
    longint l_totalPaths = p_totalPaths;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int(longint this_, longint p_geographicMapInterface, longint p_pathFindingInfo, longint p_totalPaths);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_pathFindingInfo = p_pathFindingInfo;
    longint l_totalPaths = p_totalPaths;
    longint l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0(l_pathFindingInfo);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_geographicPathFinderInterface = jm_getPathFinder_0(l_pathFindingInfo);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_geographicMapCellPositionBasicArrayList = jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths);
                if (jexc != 0) begin
                    return 0;
                end
                return l_geographicMapCellPositionBasicArrayList;
                return 0;
            end
        end
    end
endfunction
static function longint PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(longint this_, longint p_geographicMapInterface, longint p_pathFindingInfo, longint p_totalPaths, longint p_multipassState);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_pathFindingInfo = p_pathFindingInfo;
    longint l_totalPaths = p_totalPaths;
    longint l_multipassState = p_multipassState;
    longint l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0(l_pathFindingInfo);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_geographicPathFinderInterface = jm_getPathFinder_0(l_pathFindingInfo);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_geographicMapCellPositionBasicArrayList = jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState);
                if (jexc != 0) begin
                    return 0;
                end
                return l_geographicMapCellPositionBasicArrayList;
                return 0;
            end
        end
    end
endfunction
static function longint PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory(longint this_, longint p_pathList, longint p_geographicMapCellHistory);
    longint l_pathList = p_pathList;
    longint l_geographicMapCellHistory = p_geographicMapCellHistory;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

