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
// jpackage org.allbinary.graphics
// jclass CellPosition extends V
// jfield CellPosition id column row
static longint CellPosition__sinit = 0; // jglobal
static function longint CellPosition__clinit();
    if ((CellPosition__sinit != 0)) begin
        return 0;
    end
    CellPosition__sinit = 1;
    void'(V__clinit());
    return 0;
endfunction
static function longint CellPosition__initFields(longint this_);
    return 0;
endfunction
static function longint CellPosition__init_4(longint this_, longint p_column, longint p_row, longint p_columns, longint p_rows);
    longint l_column = p_column;
    longint l_row = p_row;
    longint l_columns = p_columns;
    longint l_rows = p_rows;
    void'(V__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CellPosition__initFields(this_));
    void'(CellPosition__uset_column(this_, l_column));
    void'(CellPosition__uset_row(this_, l_row));
    void'(CellPosition__uset_id(this_, ji(((ji((l_row * l_columns))) + l_column))));
    return 0;
endfunction
static function longint CellPosition__new_4(longint p_column, longint p_row, longint p_columns, longint p_rows);
    void'(CellPosition__clinit());
    begin
        longint this_ = jnew(jcid_CellPosition, jsize_CellPosition);
        void'(CellPosition__init_4(this_, p_column, p_row, p_columns, p_rows));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CellPosition__m_getColumn_0(longint this_);
    return CellPosition__uget_column(this_);
    return 0;
endfunction
static function longint CellPosition__m_getRow_0(longint this_);
    return CellPosition__uget_row(this_);
    return 0;
endfunction
static function longint CellPosition__m_toString_0(longint this_);
    return CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(this_), jm_getRow_0(this_));
    return 0;
endfunction
static function longint CellPosition__s_toStringCellPosition_1__pO(longint p_basicGeographicMapCellPosition);
    void'(CellPosition__clinit());
    begin
        longint l_basicGeographicMapCellPosition = p_basicGeographicMapCellPosition;
        return CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition));
        return 0;
    end
endfunction
static function longint CellPosition__s_toStringColRow_2__pII(longint p_i_column, longint p_i_row);
    void'(CellPosition__clinit());
    begin
        longint l_i_column = p_i_column;
        longint l_i_row = p_i_row;
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_commonSeps = CommonSeps__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_OPEN(l_commonSeps)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, l_i_column));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, l_i_row));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_CLOSE(l_commonSeps)));
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_toString_0(l_stringBuffer);
            return 0;
        end
    end
endfunction
static function longint CellPosition__m_getId_0(longint this_);
    return CellPosition__uget_id(this_);
    return 0;
endfunction

