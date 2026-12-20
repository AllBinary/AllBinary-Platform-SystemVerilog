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
// jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
static longint SimpleGeographicMapCellPositionFactory__sinit = 0; // jglobal
static longint SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = 0; // jglobal
static function longint SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    void'(SimpleGeographicMapCellPositionFactory__clinit());
    return SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION;
endfunction
static function longint SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION(longint v);
    void'(SimpleGeographicMapCellPositionFactory__clinit());
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = v;
    return v;
endfunction
static function longint SimpleGeographicMapCellPositionFactory__clinit();
    if (SimpleGeographicMapCellPositionFactory__sinit != 0) begin
        return 0;
    end
    SimpleGeographicMapCellPositionFactory__sinit = 1;
    void'(Object__clinit());
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = GeographicMapCellPosition__new_6((-1), (-1), (-1), (-1), (-1), (-1));
    return 0;
endfunction
static function longint SimpleGeographicMapCellPositionFactory__initFields(longint this_);
    return 0;
endfunction
static function longint SimpleGeographicMapCellPositionFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return SimpleGeographicMapCellPositionFactory__initFields(this_);
endfunction
static function longint SimpleGeographicMapCellPositionFactory__new_0();
    void'(SimpleGeographicMapCellPositionFactory__clinit());
    begin
        longint this_ = jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory);
        void'(SimpleGeographicMapCellPositionFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int(longint this_, longint p_geographicMapInterface, longint p_i_column, longint p_i_row, longint p_columns, longint p_rows, longint p_width, longint p_height);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_i_column = p_i_column;
    longint l_i_row = p_i_row;
    longint l_columns = p_columns;
    longint l_rows = p_rows;
    longint l_width = p_width;
    longint l_height = p_height;
    return GeographicMapCellPosition__new_6(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height);
    return 0;
endfunction

