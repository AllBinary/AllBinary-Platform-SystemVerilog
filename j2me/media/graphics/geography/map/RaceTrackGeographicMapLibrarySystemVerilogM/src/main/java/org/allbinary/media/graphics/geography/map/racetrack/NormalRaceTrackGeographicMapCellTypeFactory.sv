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
// jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
static longint NormalRaceTrackGeographicMapCellTypeFactory__sinit = 0; // jglobal
static longint NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = 0; // jglobal
static function longint NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    void'(NormalRaceTrackGeographicMapCellTypeFactory__clinit());
    return NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC;
endfunction
static function longint NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC(longint v);
    void'(NormalRaceTrackGeographicMapCellTypeFactory__clinit());
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v;
    return v;
endfunction
static function longint NormalRaceTrackGeographicMapCellTypeFactory__clinit();
    if ((NormalRaceTrackGeographicMapCellTypeFactory__sinit != 0)) begin
        return 0;
    end
    NormalRaceTrackGeographicMapCellTypeFactory__sinit = 1;
    void'(RaceTrackGeographicMapCellTypeFactory__clinit());
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = NormalRaceTrackGeographicMapCellTypeFactory__new_0();
    return 0;
endfunction
static function longint NormalRaceTrackGeographicMapCellTypeFactory__initFields(longint this_);
    return 0;
endfunction
static function longint NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0();
    void'(NormalRaceTrackGeographicMapCellTypeFactory__clinit());
    return NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    return 0;
endfunction
static function longint NormalRaceTrackGeographicMapCellTypeFactory__init_0(longint this_);
    void'(RaceTrackGeographicMapCellTypeFactory__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NormalRaceTrackGeographicMapCellTypeFactory__initFields(this_));
    void'(NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this_, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this_, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this_)));
    void'(NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this_, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this_)));
    return 0;
endfunction
static function longint NormalRaceTrackGeographicMapCellTypeFactory__new_0();
    void'(NormalRaceTrackGeographicMapCellTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory);
        void'(NormalRaceTrackGeographicMapCellTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

