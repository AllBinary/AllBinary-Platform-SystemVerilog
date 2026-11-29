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
// jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
// jfield RaceTrackGeographicMapCellType name travelCost
static longint RaceTrackGeographicMapCellType__sinit = 0; // jglobal
static function longint RaceTrackGeographicMapCellType__clinit();
    if ((RaceTrackGeographicMapCellType__sinit != 0)) begin
        return 0;
    end
    RaceTrackGeographicMapCellType__sinit = 1;
    void'(GeographicMapCellType__clinit());
    return 0;
endfunction
static function longint RaceTrackGeographicMapCellType__initFields(longint this_);
    return 0;
endfunction
static function longint RaceTrackGeographicMapCellType__init_4(longint this_, longint p_name, longint p_type, longint p_travelCost, longint p_reset);
    longint l_name = p_name;
    longint l_type = p_type;
    longint l_travelCost = p_travelCost;
    longint l_reset = p_reset;
    void'(GeographicMapCellType__init_2(this_, l_type, l_reset));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RaceTrackGeographicMapCellType__initFields(this_));
    void'(RaceTrackGeographicMapCellType__uset_name(this_, l_name));
    void'(RaceTrackGeographicMapCellType__uset_travelCost(this_, l_travelCost));
    return 0;
endfunction
static function longint RaceTrackGeographicMapCellType__new_4(longint p_name, longint p_type, longint p_travelCost, longint p_reset);
    void'(RaceTrackGeographicMapCellType__clinit());
    begin
        longint this_ = jnew(jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType);
        void'(RaceTrackGeographicMapCellType__init_4(this_, p_name, p_type, p_travelCost, p_reset));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceTrackGeographicMapCellType__m_getTravelCost_0(longint this_);
    return RaceTrackGeographicMapCellType__uget_travelCost(this_);
    return 0;
endfunction

