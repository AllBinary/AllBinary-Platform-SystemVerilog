//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
// jfield GeologicalGeographicMapCellPosition geologicalResource
static longint GeologicalGeographicMapCellPosition__sinit = 0; // jglobal
static function longint GeologicalGeographicMapCellPosition__clinit();
    if ((GeologicalGeographicMapCellPosition__sinit != 0)) begin
        return 0;
    end
    GeologicalGeographicMapCellPosition__sinit = 1;
    void'(GeographicMapCellPosition__clinit());
    return 0;
endfunction
static function longint GeologicalGeographicMapCellPosition__initFields(longint this_);
    return 0;
endfunction
static function longint GeologicalGeographicMapCellPosition__init_7(longint this_, longint p_column, longint p_row, longint p_columns, longint p_rows, longint p_width, longint p_height, longint p_geologicalResource);
    longint l_column = p_column;
    longint l_row = p_row;
    longint l_columns = p_columns;
    longint l_rows = p_rows;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_geologicalResource = p_geologicalResource;
    void'(GeographicMapCellPosition__init_6(this_, l_column, l_row, l_columns, l_rows, l_width, l_height));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeologicalGeographicMapCellPosition__initFields(this_));
    void'(GeologicalGeographicMapCellPosition__uset_geologicalResource(this_, l_geologicalResource));
    return 0;
endfunction
static function longint GeologicalGeographicMapCellPosition__new_7(longint p_column, longint p_row, longint p_columns, longint p_rows, longint p_width, longint p_height, longint p_geologicalResource);
    void'(GeologicalGeographicMapCellPosition__clinit());
    begin
        longint this_ = jnew(jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition);
        void'(GeologicalGeographicMapCellPosition__init_7(this_, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeologicalGeographicMapCellPosition__m_getGeologicalResource_0(longint this_);
    return GeologicalGeographicMapCellPosition__uget_geologicalResource(this_);
    return 0;
endfunction

