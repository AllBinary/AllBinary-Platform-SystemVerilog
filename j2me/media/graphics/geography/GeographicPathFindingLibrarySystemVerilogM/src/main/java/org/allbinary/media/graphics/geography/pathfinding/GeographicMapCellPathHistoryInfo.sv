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
// jclass GeographicMapCellPathHistoryInfo extends Object
// jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
static longint GeographicMapCellPathHistoryInfo__sinit = 0; // jglobal
static function longint GeographicMapCellPathHistoryInfo__clinit();
    if (GeographicMapCellPathHistoryInfo__sinit != 0) begin
        return 0;
    end
    GeographicMapCellPathHistoryInfo__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GeographicMapCellPathHistoryInfo__initFields(longint this_);
    void'(GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellPathHistoryInfo__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return GeographicMapCellPathHistoryInfo__initFields(this_);
endfunction
static function longint GeographicMapCellPathHistoryInfo__new_0();
    void'(GeographicMapCellPathHistoryInfo__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo);
        void'(GeographicMapCellPathHistoryInfo__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0(longint this_);
    return GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition(this_);
    return 0;
endfunction
static function longint GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(longint this_, longint p_previousGeographicMapCellPosition);
    longint l_previousGeographicMapCellPosition = p_previousGeographicMapCellPosition;
    void'(GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this_, l_previousGeographicMapCellPosition));
    return 0;
endfunction
static function longint GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0(longint this_);
    return GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition(this_);
    return 0;
endfunction
static function longint GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(longint this_, longint p_previousOnPathGeographicMapCellPosition);
    longint l_previousOnPathGeographicMapCellPosition = p_previousOnPathGeographicMapCellPosition;
    void'(GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this_, l_previousOnPathGeographicMapCellPosition));
    return 0;
endfunction
static function longint GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0(longint this_);
    return GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition(this_);
    return 0;
endfunction
static function longint GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(longint this_, longint p_nextUnvisitedOnPathGeographicMapCellPosition);
    longint l_nextUnvisitedOnPathGeographicMapCellPosition = p_nextUnvisitedOnPathGeographicMapCellPosition;
    void'(GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this_, l_nextUnvisitedOnPathGeographicMapCellPosition));
    return 0;
endfunction
static function longint GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0(longint this_);
    return GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition(this_);
    return 0;
endfunction
static function longint GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(longint this_, longint p_nextOnPathGeographicMapCellPosition);
    longint l_nextOnPathGeographicMapCellPosition = p_nextOnPathGeographicMapCellPosition;
    void'(GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this_, l_nextOnPathGeographicMapCellPosition));
    return 0;
endfunction
static function longint GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0(longint this_);
    return GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition(this_);
    return 0;
endfunction
static function longint GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(longint this_, longint p_nextChosenOnPathGeographicMapCellPosition);
    longint l_nextChosenOnPathGeographicMapCellPosition = p_nextChosenOnPathGeographicMapCellPosition;
    void'(GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this_, l_nextChosenOnPathGeographicMapCellPosition));
    return 0;
endfunction

