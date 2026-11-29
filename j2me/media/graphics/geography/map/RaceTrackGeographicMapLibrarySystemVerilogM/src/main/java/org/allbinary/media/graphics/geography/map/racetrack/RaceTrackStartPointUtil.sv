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
// jclass RaceTrackStartPointUtil extends Object
static longint RaceTrackStartPointUtil__sinit = 0; // jglobal
static function longint RaceTrackStartPointUtil__clinit();
    if ((RaceTrackStartPointUtil__sinit != 0)) begin
        return 0;
    end
    RaceTrackStartPointUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RaceTrackStartPointUtil__initFields(longint this_);
    return 0;
endfunction
static function longint RaceTrackStartPointUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RaceTrackStartPointUtil__initFields(this_);
endfunction
static function longint RaceTrackStartPointUtil__new_0();
    void'(RaceTrackStartPointUtil__clinit());
    begin
        longint this_ = jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil);
        void'(RaceTrackStartPointUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceTrackStartPointUtil__s_get_3__pOOI(longint p_geographicMapInterface, longint p_pathFindingInfo, longint p_index);
    void'(RaceTrackStartPointUtil__clinit());
    begin
        longint l_geographicMapInterface = p_geographicMapInterface;
        longint l_pathFindingInfo = p_pathFindingInfo;
        longint l_index = p_index;
        longint l_list = jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_startPathFindingNode = jm_get_1__hI(l_list, l_index);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_startPathFindingNode);
                longint l_point = jm_getPoint_0(l_geographicMapCellPosition);
                if ((jexc != 0)) begin
                    return 0;
                end
                return jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), ji((jm_getY_0(l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))));
                return 0;
            end
        end
    end
endfunction

