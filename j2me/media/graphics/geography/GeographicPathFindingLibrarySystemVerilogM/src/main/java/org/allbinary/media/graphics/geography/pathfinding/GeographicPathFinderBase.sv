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
// jclass GeographicPathFinderBase extends Object
// jfield GeographicPathFinderBase commonStrings
static longint GeographicPathFinderBase__sinit = 0; // jglobal
static longint GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = 0; // jglobal
static function longint GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE();
    void'(GeographicPathFinderBase__clinit());
    return GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE;
endfunction
static function longint GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE(longint v);
    void'(GeographicPathFinderBase__clinit());
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = v;
    return v;
endfunction
static function longint GeographicPathFinderBase__clinit();
    if (GeographicPathFinderBase__sinit != 0) begin
        return 0;
    end
    GeographicPathFinderBase__sinit = 1;
    void'(Object__clinit());
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = GeographicPathFinderBase__new_0();
    return 0;
endfunction
static function longint GeographicPathFinderBase__initFields(longint this_);
    void'(GeographicPathFinderBase__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicPathFinderBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return GeographicPathFinderBase__initFields(this_);
endfunction
static function longint GeographicPathFinderBase__new_0();
    void'(GeographicPathFinderBase__clinit());
    begin
        longint this_ = jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase);
        void'(GeographicPathFinderBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int(longint this_, longint p_startPathFindingNodeList, longint p_endPathFindingNodeList, longint p_totalPaths);
    longint l_startPathFindingNodeList = p_startPathFindingNodeList;
    longint l_endPathFindingNodeList = p_endPathFindingNodeList;
    longint l_totalPaths = p_totalPaths;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(longint this_, longint p_startPathFindingNodeList, longint p_endPathFindingNodeList, longint p_totalPaths, longint p_multipassState);
    longint l_startPathFindingNodeList = p_startPathFindingNodeList;
    longint l_endPathFindingNodeList = p_endPathFindingNodeList;
    longint l_totalPaths = p_totalPaths;
    longint l_multipassState = p_multipassState;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

