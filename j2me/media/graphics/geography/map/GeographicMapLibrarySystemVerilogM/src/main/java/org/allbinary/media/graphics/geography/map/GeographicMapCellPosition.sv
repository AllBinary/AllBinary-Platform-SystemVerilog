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
// jclass GeographicMapCellPosition extends CellPosition
// jfield GeographicMapCellPosition point midPoint
static longint GeographicMapCellPosition__sinit = 0; // jglobal
static function longint GeographicMapCellPosition__clinit();
    if ((GeographicMapCellPosition__sinit != 0)) begin
        return 0;
    end
    GeographicMapCellPosition__sinit = 1;
    void'(CellPosition__clinit());
    return 0;
endfunction
static function longint GeographicMapCellPosition__initFields(longint this_);
    return 0;
endfunction
static function longint GeographicMapCellPosition__init_6(longint this_, longint p_column, longint p_row, longint p_columns, longint p_rows, longint p_width, longint p_height);
    longint l_column = p_column;
    longint l_row = p_row;
    longint l_columns = p_columns;
    longint l_rows = p_rows;
    longint l_width = p_width;
    longint l_height = p_height;
    void'(CellPosition__init_4(this_, l_column, l_row, l_columns, l_rows));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeographicMapCellPosition__initFields(this_));
    begin
        longint l_x = ji((jm_getColumn_0(this_) * l_width));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_y = ji((jm_getRow_0(this_) * l_height));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_pointFactory = PointFactory__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(GeographicMapCellPosition__uset_point(this_, jm_createXY_2__hII(l_pointFactory, l_x, l_y)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(GeographicMapCellPosition__uset_midPoint(this_, jm_createXY_2__hII(l_pointFactory, ji((l_x + (jishr(l_width, 1)))), ji((l_y + (jishr(l_height, 1)))))));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint GeographicMapCellPosition__new_6(longint p_column, longint p_row, longint p_columns, longint p_rows, longint p_width, longint p_height);
    void'(GeographicMapCellPosition__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition);
        void'(GeographicMapCellPosition__init_6(this_, p_column, p_row, p_columns, p_rows, p_width, p_height));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapCellPosition__m_getPoint_0(longint this_);
    return GeographicMapCellPosition__uget_point(this_);
    return 0;
endfunction
static function longint GeographicMapCellPosition__m_getMidPoint_0(longint this_);
    return GeographicMapCellPosition__uget_midPoint(this_);
    return 0;
endfunction
static function longint GeographicMapCellPosition__m_setMidPoint_1__pO(longint this_, longint p_midPoint);
    longint l_midPoint = p_midPoint;
    void'(GeographicMapCellPosition__uset_midPoint(this_, l_midPoint));
    return 0;
endfunction

