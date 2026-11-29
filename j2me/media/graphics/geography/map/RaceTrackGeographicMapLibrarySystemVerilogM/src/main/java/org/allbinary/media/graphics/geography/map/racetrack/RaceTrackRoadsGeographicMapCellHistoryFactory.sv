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
// jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
static longint RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 0; // jglobal
static longint RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = 0; // jglobal
static function longint RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory();
    void'(RaceTrackRoadsGeographicMapCellHistoryFactory__clinit());
    return RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory;
endfunction
static function longint RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory(longint v);
    void'(RaceTrackRoadsGeographicMapCellHistoryFactory__clinit());
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = v;
    return v;
endfunction
static function longint RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
    if ((RaceTrackRoadsGeographicMapCellHistoryFactory__sinit != 0)) begin
        return 0;
    end
    RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 1;
    void'(Object__clinit());
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = GeographicMapCellHistory__new_0();
    return 0;
endfunction
static function longint RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(longint this_);
    return 0;
endfunction
static function longint RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this_));
    return 0;
endfunction
static function longint RaceTrackRoadsGeographicMapCellHistoryFactory__new_0();
    void'(RaceTrackRoadsGeographicMapCellHistoryFactory__clinit());
    begin
        longint this_ = jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory);
        void'(RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0();
    void'(RaceTrackRoadsGeographicMapCellHistoryFactory__clinit());
    return RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory();
    return 0;
endfunction

