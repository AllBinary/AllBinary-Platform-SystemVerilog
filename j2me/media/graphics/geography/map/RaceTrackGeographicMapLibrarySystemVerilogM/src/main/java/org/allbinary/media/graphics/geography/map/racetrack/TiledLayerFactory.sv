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
// jclass TiledLayerFactory extends Object
static longint TiledLayerFactory__sinit = 0; // jglobal
static function longint TiledLayerFactory__clinit();
    if (TiledLayerFactory__sinit != 0) begin
        return 0;
    end
    TiledLayerFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TiledLayerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TiledLayerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return TiledLayerFactory__initFields(this_);
endfunction
static function longint TiledLayerFactory__new_0();
    void'(TiledLayerFactory__clinit());
    begin
        longint this_ = jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory);
        void'(TiledLayerFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData(longint this_, longint p_raceTrackData);
    longint l_raceTrackData = p_raceTrackData;
    longint l_mapArray = jm_getMapArray_0(l_raceTrackData);
    if (jexc != 0) begin
        return 0;
    end
    return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData));
    return 0;
endfunction
static function longint TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData(longint this_, longint p_raceTrackData);
    longint l_raceTrackData = p_raceTrackData;
    longint l_mapArray = jm_getMapArray_0(l_raceTrackData);
    if (jexc != 0) begin
        return 0;
    end
    return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData));
    return 0;
endfunction

