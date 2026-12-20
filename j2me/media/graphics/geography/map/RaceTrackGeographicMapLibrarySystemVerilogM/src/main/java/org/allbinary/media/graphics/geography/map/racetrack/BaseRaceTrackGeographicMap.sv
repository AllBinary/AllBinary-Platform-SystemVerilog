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
// jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
// jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
static longint BaseRaceTrackGeographicMap__sinit = 0; // jglobal
static function longint BaseRaceTrackGeographicMap__clinit();
    if (BaseRaceTrackGeographicMap__sinit != 0) begin
        return 0;
    end
    BaseRaceTrackGeographicMap__sinit = 1;
    void'(BasicGeographicMap__clinit());
    return 0;
endfunction
static function longint BaseRaceTrackGeographicMap__initFields(longint this_);
    void'(BaseRaceTrackGeographicMap__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseRaceTrackGeographicMap__init_7(longint this_, longint p_raceTrackInfo, longint p_raceTrackData, longint p_tiledLayer, longint p_miniGeographicMap, longint p_geographicMapCellPositionFactoryInterface, longint p_geographicMapCellPositionBaseFactory, longint p_geographicMapCellTypeFactory);
    longint l_raceTrackInfo = p_raceTrackInfo;
    longint l_raceTrackData = p_raceTrackData;
    longint l_tiledLayer = p_tiledLayer;
    longint l_miniGeographicMap = p_miniGeographicMap;
    longint l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface;
    longint l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory;
    longint l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory;
    void'(BasicGeographicMap__init_9(this_, jm_getId_0(l_raceTrackInfo), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), l_tiledLayer, jm_getForegroundBasicColor_0(l_raceTrackInfo), jm_getBackgroundBasicColor_0(l_raceTrackInfo), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory));
    if (jexc != 0) begin
        return 0;
    end
    void'(BaseRaceTrackGeographicMap__initFields(this_));
    void'(BaseRaceTrackGeographicMap__uset_raceTrackInfo(this_, l_raceTrackInfo));
    void'(BaseRaceTrackGeographicMap__uset_raceTrackData(this_, l_raceTrackData));
    void'(BaseRaceTrackGeographicMap__uset_miniGeographicMap(this_, l_miniGeographicMap));
    begin
        longint l_miniTiledLayer = jm_getAllBinaryTiledLayer_0(BaseRaceTrackGeographicMap__uget_miniGeographicMap(this_));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jm_getColumns_0(l_miniTiledLayer) != jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this_))))) begin
            longint l_error = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("RaceTrackMap has incorrect Mini Map columns: ")), jm_getColumns_0(l_miniTiledLayer)), jr_str(" != ")), jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this_))));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jthrow(Exception__new_1(l_error)));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        if (jt(jb(jm_getRows_0(l_miniTiledLayer) != jm_getRows_0(jm_getGeographicMapCellPositionFactory_0(this_))))) begin
            longint l_error = jr_str("RaceTrackMap has incorrect Mini Map rows");
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jthrow(Exception__new_1(l_error)));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint BaseRaceTrackGeographicMap__new_7(longint p_raceTrackInfo, longint p_raceTrackData, longint p_tiledLayer, longint p_miniGeographicMap, longint p_geographicMapCellPositionFactoryInterface, longint p_geographicMapCellPositionBaseFactory, longint p_geographicMapCellTypeFactory);
    void'(BaseRaceTrackGeographicMap__clinit());
    begin
        longint this_ = jnew(jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap);
        void'(BaseRaceTrackGeographicMap__init_7(this_, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0(longint this_);
    return BaseRaceTrackGeographicMap__uget_raceTrackInfo(this_);
    return 0;
endfunction
static function longint BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo(longint this_, longint p_aRaceTrackInfo);
    longint l_aRaceTrackInfo = p_aRaceTrackInfo;
    void'(BaseRaceTrackGeographicMap__uset_raceTrackInfo(this_, l_aRaceTrackInfo));
    return 0;
endfunction
static function longint BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap(longint this_, longint p_miniBasicGeographicMap);
    longint l_miniBasicGeographicMap = p_miniBasicGeographicMap;
    void'(BaseRaceTrackGeographicMap__uset_miniGeographicMap(this_, l_miniBasicGeographicMap));
    return 0;
endfunction
static function longint BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0(longint this_);
    return BaseRaceTrackGeographicMap__uget_miniGeographicMap(this_);
    return 0;
endfunction
static function longint BaseRaceTrackGeographicMap__m_getRaceTrackData_0(longint this_);
    return BaseRaceTrackGeographicMap__uget_raceTrackData(this_);
    return 0;
endfunction
static function longint BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData(longint this_, longint p_raceTrackData);
    longint l_raceTrackData = p_raceTrackData;
    void'(BaseRaceTrackGeographicMap__uset_raceTrackData(this_, l_raceTrackData));
    return 0;
endfunction
static function longint BaseRaceTrackGeographicMap__m_getId_0(longint this_);
    return BasicGeographicMap__m_getId_0(this_);
    return 0;
endfunction
static function longint BaseRaceTrackGeographicMap__m_getName_0(longint this_);
    return BasicGeographicMap__m_getName_0(this_);
    return 0;
endfunction
static function longint BaseRaceTrackGeographicMap__m_reset_0(longint this_);
    void'(BasicGeographicMap__m_reset_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0(longint this_);
    return BasicGeographicMap__m_getAllBinaryTiledLayer_0(this_);
    return 0;
endfunction
static function longint BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(longint this_, longint p_cellTypeId);
    longint l_cellTypeId = p_cellTypeId;
    return BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this_, l_cellTypeId);
    return 0;
endfunction
static function longint BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition(longint this_, longint p_cellPosition);
    longint l_cellPosition = p_cellPosition;
    return BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this_, l_cellPosition);
    return 0;
endfunction
static function longint BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0(longint this_);
    return BasicGeographicMap__m_getForegroundBasicColor_0(this_);
    return 0;
endfunction
static function longint BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0(longint this_);
    return BasicGeographicMap__m_getBackgroundBasicColor_0(this_);
    return 0;
endfunction

