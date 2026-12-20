//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
// jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
static longint GeologicalGeographicMapCellPositionFactory__sinit = 0; // jglobal
static function longint GeologicalGeographicMapCellPositionFactory__clinit();
    if (GeologicalGeographicMapCellPositionFactory__sinit != 0) begin
        return 0;
    end
    GeologicalGeographicMapCellPositionFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GeologicalGeographicMapCellPositionFactory__initFields(longint this_);
    return 0;
endfunction
static function longint GeologicalGeographicMapCellPositionFactory__init_1(longint this_, longint p_resourcePerMapCellType);
    longint l_resourcePerMapCellType = p_resourcePerMapCellType;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeologicalGeographicMapCellPositionFactory__initFields(this_));
    void'(GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(this_, l_resourcePerMapCellType));
    return 0;
endfunction
static function longint GeologicalGeographicMapCellPositionFactory__new_1(longint p_resourcePerMapCellType);
    void'(GeologicalGeographicMapCellPositionFactory__clinit());
    begin
        longint this_ = jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory);
        void'(GeologicalGeographicMapCellPositionFactory__init_1(this_, p_resourcePerMapCellType));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int(longint this_, longint p_geographicMapInterface, longint p_i_column, longint p_i_row, longint p_columns, longint p_rows, longint p_width, longint p_height);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_i_column = p_i_column;
    longint l_i_row = p_i_row;
    longint l_columns = p_columns;
    longint l_rows = p_rows;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_resources = ji(jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(this_), jm_getCell_2__hII(l_tiledLayer, l_i_column, l_i_row)) + jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), 1000));
        if (jexc != 0) begin
            return 0;
        end
        return GeologicalGeographicMapCellPosition__new_7(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, GeologicalResource__new_1(l_resources));
        return 0;
    end
endfunction

