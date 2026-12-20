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
// jpackage org.allbinary.media.graphics.geography.map
// jclass SimpleGeographicMap extends Object
// jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
static longint SimpleGeographicMap__sinit = 0; // jglobal
static function longint SimpleGeographicMap__clinit();
    if (SimpleGeographicMap__sinit != 0) begin
        return 0;
    end
    SimpleGeographicMap__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SimpleGeographicMap__initFields(longint this_);
    void'(SimpleGeographicMap__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleGeographicMap__uset_foregroundBasicColor(this_, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleGeographicMap__uset_backgroundBasicColor(this_, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleGeographicMap__uset_geographicMapCellTypeFactory(this_, GeographicMapCellTypeFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimpleGeographicMap__init_6(longint this_, longint p_id, longint p_name, longint p_cellTypeIdToGeographicMapCellType, longint p_tiledLayer, longint p_foregroundBasicColor, longint p_backgroundBasicColor);
    longint l_id = p_id;
    longint l_name = p_name;
    longint l_cellTypeIdToGeographicMapCellType = p_cellTypeIdToGeographicMapCellType;
    longint l_tiledLayer = p_tiledLayer;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleGeographicMap__initFields(this_));
    void'(SimpleGeographicMap__uset_id(this_, l_id));
    void'(SimpleGeographicMap__uset_name(this_, l_name));
    void'(SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(this_, l_cellTypeIdToGeographicMapCellType));
    void'(SimpleGeographicMap__uset_tiledLayer(this_, l_tiledLayer));
    void'(jm_setBackgroundBasicColor_1__hO__xBasicColor(this_, l_backgroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setForegroundBasicColor_1__hO__xBasicColor(this_, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SimpleGeographicMap__new_6(longint p_id, longint p_name, longint p_cellTypeIdToGeographicMapCellType, longint p_tiledLayer, longint p_foregroundBasicColor, longint p_backgroundBasicColor);
    void'(SimpleGeographicMap__clinit());
    begin
        longint this_ = jnew(jcid_SimpleGeographicMap, jsize_SimpleGeographicMap);
        void'(SimpleGeographicMap__init_6(this_, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimpleGeographicMap__m_getId_0(longint this_);
    return SimpleGeographicMap__uget_id(this_);
    return 0;
endfunction
static function longint SimpleGeographicMap__m_getName_0(longint this_);
    return SimpleGeographicMap__uget_name(this_);
    return 0;
endfunction
static function longint SimpleGeographicMap__m_reset_0(longint this_);
    return 0;
endfunction
static function longint SimpleGeographicMap__m_getAllBinaryTiledLayer_0(longint this_);
    return SimpleGeographicMap__uget_tiledLayer(this_);
    return 0;
endfunction
static function longint SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition(longint this_, longint p_cellPosition);
    longint l_cellPosition = p_cellPosition;
    longint l_i_column = jm_getColumn_0(l_cellPosition);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_i_row = jm_getRow_0(l_cellPosition);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_cellTypeId = jm_getCell_2__hII(SimpleGeographicMap__uget_tiledLayer(this_), l_i_column, l_i_row);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_cellTypeId < 0))) begin
                l_cellTypeId = jm_getAnimatedTile_1__hI(SimpleGeographicMap__uget_tiledLayer(this_), l_cellTypeId);
                if (jexc != 0) begin
                    return 0;
                end
            end
            return jm_get_1__hI(SimpleGeographicMap__uget_geographicMapCellTypeFactory(this_), jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this_), l_cellTypeId));
            return 0;
        end
    end
endfunction
static function longint SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(longint this_, longint p_cellTypeId);
    longint l_cellTypeId = p_cellTypeId;
    return jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this_), l_cellTypeId);
    return 0;
endfunction
static function longint SimpleGeographicMap__m_getForegroundBasicColor_0(longint this_);
    return SimpleGeographicMap__uget_foregroundBasicColor(this_);
    return 0;
endfunction
static function longint SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor(longint this_, longint p_foregroundBasicColor);
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(SimpleGeographicMap__uset_foregroundBasicColor(this_, l_foregroundBasicColor));
    return 0;
endfunction
static function longint SimpleGeographicMap__m_getBackgroundBasicColor_0(longint this_);
    return SimpleGeographicMap__uget_backgroundBasicColor(this_);
    return 0;
endfunction
static function longint SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor(longint this_, longint p_backgroundBasicColor);
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    void'(SimpleGeographicMap__uset_backgroundBasicColor(this_, l_backgroundBasicColor));
    return 0;
endfunction

