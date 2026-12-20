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
// jclass RaceTrackData extends Object
// jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
static longint RaceTrackData__sinit = 0; // jglobal
static function longint RaceTrackData__clinit();
    if (RaceTrackData__sinit != 0) begin
        return 0;
    end
    RaceTrackData__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RaceTrackData__initFields(longint this_);
    void'(RaceTrackData__uset_tileSetImage(this_, NullImage__sget_NULL_IMAGE()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackData__uset_miniTileSetImage(this_, NullImage__sget_NULL_IMAGE()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackData__uset_cellWidth(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackData__uset_cellHeight(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackData__uset_miniCellWidth(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackData__uset_miniCellHeight(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackData__uset_mapArray(this_, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this_, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackData__uset_NO_OVER_PASSES_ARRAY(this_, jr_newArray(0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackData__uset_overPassGeographicMapCellPositionArray(this_, RaceTrackData__uget_NO_OVER_PASSES_ARRAY(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RaceTrackData__init_7(longint this_, longint p_id, longint p_cellWidth, longint p_cellHeight, longint p_miniCellWidth, longint p_miniCellHeight, longint p_cellTypeIdToGeographicMapCellTypeArray, longint p_mapArray);
    longint l_id = p_id;
    longint l_cellWidth = p_cellWidth;
    longint l_cellHeight = p_cellHeight;
    longint l_miniCellWidth = p_miniCellWidth;
    longint l_miniCellHeight = p_miniCellHeight;
    longint l_cellTypeIdToGeographicMapCellTypeArray = p_cellTypeIdToGeographicMapCellTypeArray;
    longint l_mapArray = p_mapArray;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackData__initFields(this_));
    void'(RaceTrackData__uset_id(this_, l_id));
    void'(RaceTrackData__uset_cellWidth(this_, l_cellWidth));
    void'(RaceTrackData__uset_cellHeight(this_, l_cellHeight));
    void'(RaceTrackData__uset_miniCellWidth(this_, l_miniCellWidth));
    void'(RaceTrackData__uset_miniCellHeight(this_, l_miniCellHeight));
    void'(RaceTrackData__uset_mapArray(this_, l_mapArray));
    void'(RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this_, l_cellTypeIdToGeographicMapCellTypeArray));
    return 0;
endfunction
static function longint RaceTrackData__new_7(longint p_id, longint p_cellWidth, longint p_cellHeight, longint p_miniCellWidth, longint p_miniCellHeight, longint p_cellTypeIdToGeographicMapCellTypeArray, longint p_mapArray);
    void'(RaceTrackData__clinit());
    begin
        longint this_ = jnew(jcid_RaceTrackData, jsize_RaceTrackData);
        void'(RaceTrackData__init_7(this_, p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceTrackData__m_setMapArray_1__pA__xintAA(longint this_, longint p_mapArray);
    longint l_mapArray = p_mapArray;
    void'(RaceTrackData__uset_mapArray(this_, l_mapArray));
    return 0;
endfunction
static function longint RaceTrackData__m_getMapArray_0(longint this_);
    return RaceTrackData__uget_mapArray(this_);
    return 0;
endfunction
static function longint RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA(longint this_, longint p_cellTypeIdToGeographicMapCellTypeArray);
    longint l_cellTypeIdToGeographicMapCellTypeArray = p_cellTypeIdToGeographicMapCellTypeArray;
    void'(RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this_, l_cellTypeIdToGeographicMapCellTypeArray));
    return 0;
endfunction
static function longint RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0(longint this_);
    return RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray(this_);
    return 0;
endfunction
static function longint RaceTrackData__m_setCellWidth_1__pI(longint this_, longint p_cellWidth);
    longint l_cellWidth = p_cellWidth;
    void'(RaceTrackData__uset_cellWidth(this_, l_cellWidth));
    return 0;
endfunction
static function longint RaceTrackData__m_getCellWidth_0(longint this_);
    return RaceTrackData__uget_cellWidth(this_);
    return 0;
endfunction
static function longint RaceTrackData__m_setCellHeight_1__pI(longint this_, longint p_cellHeight);
    longint l_cellHeight = p_cellHeight;
    void'(RaceTrackData__uset_cellHeight(this_, l_cellHeight));
    return 0;
endfunction
static function longint RaceTrackData__m_getCellHeight_0(longint this_);
    return RaceTrackData__uget_cellHeight(this_);
    return 0;
endfunction
static function longint RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0(longint this_);
    return RaceTrackData__uget_overPassGeographicMapCellPositionArray(this_);
    return 0;
endfunction
static function longint RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA(longint this_, longint p_overPassGeographicMapCellPositionArray);
    longint l_overPassGeographicMapCellPositionArray = p_overPassGeographicMapCellPositionArray;
    void'(RaceTrackData__uset_overPassGeographicMapCellPositionArray(this_, l_overPassGeographicMapCellPositionArray));
    return 0;
endfunction
static function longint RaceTrackData__m_getTileSetImage_0(longint this_);
    return RaceTrackData__uget_tileSetImage(this_);
    return 0;
endfunction
static function longint RaceTrackData__m_setTileSetImage_1__pO__xImage(longint this_, longint p_tileSetImage);
    longint l_tileSetImage = p_tileSetImage;
    void'(RaceTrackData__uset_tileSetImage(this_, l_tileSetImage));
    return 0;
endfunction
static function longint RaceTrackData__m_getMiniTileSetImage_0(longint this_);
    return RaceTrackData__uget_miniTileSetImage(this_);
    return 0;
endfunction
static function longint RaceTrackData__m_setMiniTileSetImage_1__pO__xImage(longint this_, longint p_miniTileSetImage);
    longint l_miniTileSetImage = p_miniTileSetImage;
    void'(RaceTrackData__uset_miniTileSetImage(this_, l_miniTileSetImage));
    return 0;
endfunction
static function longint RaceTrackData__m_getMiniCellWidth_0(longint this_);
    return RaceTrackData__uget_miniCellWidth(this_);
    return 0;
endfunction
static function longint RaceTrackData__m_setMiniCellWidth_1__pI(longint this_, longint p_miniCellWidth);
    longint l_miniCellWidth = p_miniCellWidth;
    void'(RaceTrackData__uset_miniCellWidth(this_, l_miniCellWidth));
    return 0;
endfunction
static function longint RaceTrackData__m_getMiniCellHeight_0(longint this_);
    return RaceTrackData__uget_miniCellHeight(this_);
    return 0;
endfunction
static function longint RaceTrackData__m_setMiniCellHeight_1__pI(longint this_, longint p_miniCellHeight);
    longint l_miniCellHeight = p_miniCellHeight;
    void'(RaceTrackData__uset_miniCellHeight(this_, l_miniCellHeight));
    return 0;
endfunction
static function longint RaceTrackData__m_setId_1__pO__xInteger(longint this_, longint p_id);
    longint l_id = p_id;
    void'(RaceTrackData__uset_id(this_, l_id));
    return 0;
endfunction
static function longint RaceTrackData__m_getId_0(longint this_);
    return RaceTrackData__uget_id(this_);
    return 0;
endfunction

