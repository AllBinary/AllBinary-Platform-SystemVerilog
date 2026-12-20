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
// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEventUtil extends Object
// jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
static longint GeographicMapCellPositionEventUtil__sinit = 0; // jglobal
static function longint GeographicMapCellPositionEventUtil__clinit();
    if (GeographicMapCellPositionEventUtil__sinit != 0) begin
        return 0;
    end
    GeographicMapCellPositionEventUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GeographicMapCellPositionEventUtil__initFields(longint this_);
    void'(GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(this_, GeographicMapCellPositionEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellPositionEventUtil__init_1(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellPositionEventUtil__initFields(this_));
    void'(GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(this_, GeographicMapCellPositionEvent__new_2(l_anyType, jgetf_NONE(CellPositionFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellPositionEventUtil__new_1(longint p_anyType);
    void'(GeographicMapCellPositionEventUtil__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil);
        void'(GeographicMapCellPositionEventUtil__init_1(this_, p_anyType));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking(longint this_, longint p_geographicMapCellPositionTracking);
    longint l_geographicMapCellPositionTracking = p_geographicMapCellPositionTracking;
    void'(jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this_), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fireEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this_), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking(longint this_, longint p_geographicMapCellPositionTracking);
    longint l_geographicMapCellPositionTracking = p_geographicMapCellPositionTracking;
    void'(jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this_), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fireRemoveEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this_), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

