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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
static longint RaceTrackGeographicMapCellTypeFactory__sinit = 0; // jglobal
static longint RaceTrackGeographicMapCellTypeFactory__sv_instanceC = 0; // jglobal
static function longint RaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    void'(RaceTrackGeographicMapCellTypeFactory__clinit());
    return RaceTrackGeographicMapCellTypeFactory__sv_instanceC;
endfunction
static function longint RaceTrackGeographicMapCellTypeFactory__sset_instanceC(longint v);
    void'(RaceTrackGeographicMapCellTypeFactory__clinit());
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC = v;
    return v;
endfunction
static function longint RaceTrackGeographicMapCellTypeFactory__clinit();
    if (RaceTrackGeographicMapCellTypeFactory__sinit != 0) begin
        return 0;
    end
    RaceTrackGeographicMapCellTypeFactory__sinit = 1;
    void'(GeographicMapCellTypeFactory__clinit());
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC = RaceTrackGeographicMapCellTypeFactory__new_0();
    return 0;
endfunction
static function longint RaceTrackGeographicMapCellTypeFactory__initFields(longint this_);
    void'(RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this_, GeographicMapCellType__new_2(0, (-1))));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this_, RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this_, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RaceTrackGeographicMapCellTypeFactory__s_getInstance_0();
    void'(RaceTrackGeographicMapCellTypeFactory__clinit());
    return RaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    return 0;
endfunction
static function longint RaceTrackGeographicMapCellTypeFactory__init_0(longint this_);
    void'(GeographicMapCellTypeFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackGeographicMapCellTypeFactory__initFields(this_));
    begin
        longint l_raceTrackGeographicMapCellTypes = RaceTrackGeographicMapCellTypes__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this_, jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes)));
        void'(RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this_, jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes)));
        void'(RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this_, jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes)));
        void'(RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this_, jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes)));
        void'(RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this_, jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes)));
        void'(RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this_, jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes)));
        void'(RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE(this_, jgetf_START_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes)));
        void'(RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this_, jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypes)));
        return 0;
    end
endfunction
static function longint RaceTrackGeographicMapCellTypeFactory__new_0();
    void'(RaceTrackGeographicMapCellTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_RaceTrackGeographicMapCellTypeFactory, jsize_RaceTrackGeographicMapCellTypeFactory);
        void'(RaceTrackGeographicMapCellTypeFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceTrackGeographicMapCellTypeFactory__m_getStartType_0(longint this_);
    return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this_));
    return 0;
endfunction
static function longint RaceTrackGeographicMapCellTypeFactory__m_getEndType_0(longint this_);
    return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE(this_));
    return 0;
endfunction
static function longint RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0(longint this_);
    return jm_getType_0(RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this_));
    return 0;
endfunction
static function longint RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(longint this_, longint p_cellType);
    longint l_cellType = p_cellType;
    if (jt(jb(jt(jb(l_cellType != RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this_))) && jt(jb(l_cellType != RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE(this_)))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction

