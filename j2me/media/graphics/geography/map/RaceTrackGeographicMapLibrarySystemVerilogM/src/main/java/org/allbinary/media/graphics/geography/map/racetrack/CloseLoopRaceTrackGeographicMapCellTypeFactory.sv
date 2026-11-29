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
// jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
static longint CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 0; // jglobal
static longint CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = 0; // jglobal
static function longint CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    void'(CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit());
    return CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC;
endfunction
static function longint CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC(longint v);
    void'(CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit());
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v;
    return v;
endfunction
static function longint CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
    if ((CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit != 0)) begin
        return 0;
    end
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 1;
    void'(RaceTrackGeographicMapCellTypeFactory__clinit());
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0();
    return 0;
endfunction
static function longint CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0();
    void'(CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit());
    return CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    return 0;
endfunction
static function longint CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(longint this_);
    void'(RaceTrackGeographicMapCellTypeFactory__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this_));
    void'(CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this_, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this_, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this_)));
    void'(CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this_, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this_)));
    return 0;
endfunction
static function longint CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0();
    void'(CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory);
        void'(CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

