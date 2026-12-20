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
// jclass BasicGeographicMapFactory extends Object
static longint BasicGeographicMapFactory__sinit = 0; // jglobal
static function longint BasicGeographicMapFactory__clinit();
    if (BasicGeographicMapFactory__sinit != 0) begin
        return 0;
    end
    BasicGeographicMapFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicGeographicMapFactory__initFields(longint this_);
    return 0;
endfunction
static function longint BasicGeographicMapFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BasicGeographicMapFactory__initFields(this_);
endfunction
static function longint BasicGeographicMapFactory__new_0();
    void'(BasicGeographicMapFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory);
        void'(BasicGeographicMapFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(longint this_, longint p_raceTrackInfo, longint p_raceTrackData, longint p_tiledLayerFactoryInterface, longint p_geographicMapCellPositionFactoryInterface, longint p_geographicMapCellTypeFactory);
    longint l_raceTrackInfo = p_raceTrackInfo;
    longint l_raceTrackData = p_raceTrackData;
    longint l_tiledLayerFactoryInterface = p_tiledLayerFactoryInterface;
    longint l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface;
    longint l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory;
    return BasicGeographicMap__new_9(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ji(ji(jm_intValue_0(jm_getId_0(l_raceTrackInfo)) + 100) + 1)), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), jm_getMiniInstance_1__hO__xRaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackData), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), l_geographicMapCellPositionFactoryInterface, GeographicMapCellPositionBaseFactory__new_0(), l_geographicMapCellTypeFactory);
    return 0;
endfunction

