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
// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
static longint AllBinaryTiledLayerFactory__sinit = 0; // jglobal
static function longint AllBinaryTiledLayerFactory__clinit();
    if (AllBinaryTiledLayerFactory__sinit != 0) begin
        return 0;
    end
    AllBinaryTiledLayerFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AllBinaryTiledLayerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryTiledLayerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AllBinaryTiledLayerFactory__initFields(this_);
endfunction
static function longint AllBinaryTiledLayerFactory__new_0();
    void'(AllBinaryTiledLayerFactory__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory);
        void'(AllBinaryTiledLayerFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData(longint this_, longint p_raceTrackInfo, longint p_raceTrackData);
    longint l_raceTrackInfo = p_raceTrackInfo;
    longint l_raceTrackData = p_raceTrackData;
    longint l_allbinaryTiledLayer = 0;
    longint l_tiledLayer = jm_getInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData);
    if (jexc != 0) begin
        return 0;
    end
    l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData)));
    if (jexc != 0) begin
        return 0;
    end
    return l_allbinaryTiledLayer;
    return 0;
endfunction
static function longint AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData(longint this_, longint p_raceTrackData);
    longint l_raceTrackData = p_raceTrackData;
    longint l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_tiledLayer = jm_getMiniInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(l_smallIntegerSingletonFactory, ji(ji(jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100) + 1)), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData)));
            if (jexc != 0) begin
                return 0;
            end
            return l_allbinaryTiledLayer;
            return 0;
        end
    end
endfunction

