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
// jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
static longint EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 0; // jglobal
static longint EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = 0; // jglobal
static function longint EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    void'(EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit());
    return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC;
endfunction
static function longint EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC(longint v);
    void'(EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit());
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v;
    return v;
endfunction
static function longint EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
    if ((EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit != 0)) begin
        return 0;
    end
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 1;
    void'(RaceTrackGeographicMapCellTypeFactory__clinit());
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0();
    return 0;
endfunction
static function longint EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(longint this_);
    return 0;
endfunction
static function longint EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0();
    void'(EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit());
    return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    return 0;
endfunction
static function longint EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(longint this_);
    void'(RaceTrackGeographicMapCellTypeFactory__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this_));
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this_, RaceTrackGeographicMapCellType__new_4(jgetf_EMPTY(l_commonStrings), 0, jgetf_MAX_NODE_COST(PathFindingNodeCostInfoData__s_getInstance_0()), 1)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this_, RaceTrackGeographicMapCellType__new_4(jr_str("Easy"), 19, 1, 0)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this_, EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this_)));
        return 0;
    end
endfunction
static function longint EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0();
    void'(EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory);
        void'(EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

