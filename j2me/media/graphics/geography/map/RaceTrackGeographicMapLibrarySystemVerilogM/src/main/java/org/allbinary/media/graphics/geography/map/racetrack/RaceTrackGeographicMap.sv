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
// jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
// jfield RaceTrackGeographicMap customMapGenerator
static longint RaceTrackGeographicMap__sinit = 0; // jglobal
static function longint RaceTrackGeographicMap__clinit();
    if (RaceTrackGeographicMap__sinit != 0) begin
        return 0;
    end
    RaceTrackGeographicMap__sinit = 1;
    void'(BaseRaceTrackGeographicMap__clinit());
    return 0;
endfunction
static function longint RaceTrackGeographicMap__initFields(longint this_);
    return 0;
endfunction
static function longint RaceTrackGeographicMap__init_7(longint this_, longint p_raceTrackInfo, longint p_raceTrackData, longint p_tiledLayerFactoryInterface, longint p_geographicMapCellPositionFactoryInterface, longint p_geographicMapCellPositionBaseFactory, longint p_geographicMapCellTypeFactory, longint p_customMapGeneratorBaseFactory);
    longint l_raceTrackInfo = p_raceTrackInfo;
    longint l_raceTrackData = p_raceTrackData;
    longint l_tiledLayerFactoryInterface = p_tiledLayerFactoryInterface;
    longint l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface;
    longint l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory;
    longint l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory;
    longint l_customMapGeneratorBaseFactory = p_customMapGeneratorBaseFactory;
    void'(BaseRaceTrackGeographicMap__init_7(this_, l_raceTrackInfo, l_raceTrackData, jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackInfo, l_raceTrackData), jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(BasicGeographicMapFactory__new_0(), l_raceTrackInfo, l_raceTrackData, l_tiledLayerFactoryInterface, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellTypeFactory), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackGeographicMap__initFields(this_));
    void'(RaceTrackGeographicMap__uset_customMapGenerator(this_, jm_create_1__hO(l_customMapGeneratorBaseFactory, this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RaceTrackGeographicMap__new_7(longint p_raceTrackInfo, longint p_raceTrackData, longint p_tiledLayerFactoryInterface, longint p_geographicMapCellPositionFactoryInterface, longint p_geographicMapCellPositionBaseFactory, longint p_geographicMapCellTypeFactory, longint p_customMapGeneratorBaseFactory);
    void'(RaceTrackGeographicMap__clinit());
    begin
        longint this_ = jnew(jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap);
        void'(RaceTrackGeographicMap__init_7(this_, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceTrackGeographicMap__m_getCustomMapGenerator_0(longint this_);
    return RaceTrackGeographicMap__uget_customMapGenerator(this_);
    return 0;
endfunction
static function longint RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_customMapArray = jm_getCustomMapArray_0(RaceTrackGeographicMap__uget_customMapGenerator(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_getColumn_0(l_geographicMapCellPosition) >= jr_alen(jr_aget(l_customMapArray, 0))))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Column: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_getColumn_0(l_geographicMapCellPosition)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" not in: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_customMapArray, 0))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jm_getColumn_0(l_geographicMapCellPosition) == jr_alen(jr_aget(l_customMapArray, 0))))) begin
            return 1;
        end else begin
            return 0;
        end
    end else if (jt(jb(jm_getRow_0(l_geographicMapCellPosition) > jr_alen(l_customMapArray)))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Row: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jm_getRow_0(l_geographicMapCellPosition)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" not in: ")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, jr_alen(l_customMapArray)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jm_getRow_0(l_geographicMapCellPosition) == jr_alen(l_customMapArray)))) begin
            return 1;
        end else begin
            return 0;
        end
    end
    return 1;
    return 0;
endfunction

