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
// jclass CellPositionFactory extends Object
// jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
static longint CellPositionFactory__sinit = 0; // jglobal
static longint CellPositionFactory__sv_SINGLETON = 0; // jglobal
static function longint CellPositionFactory__sget_SINGLETON();
    void'(CellPositionFactory__clinit());
    return CellPositionFactory__sv_SINGLETON;
endfunction
static function longint CellPositionFactory__sset_SINGLETON(longint v);
    void'(CellPositionFactory__clinit());
    CellPositionFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint CellPositionFactory__clinit();
    if ((CellPositionFactory__sinit != 0)) begin
        return 0;
    end
    CellPositionFactory__sinit = 1;
    void'(Object__clinit());
    CellPositionFactory__sv_SINGLETON = CellPositionFactory__new_0();
    return 0;
endfunction
static function longint CellPositionFactory__initFields(longint this_);
    void'(CellPositionFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CellPositionFactory__uset_NONE(this_, CellPosition__new_4(((-1)), ((-1)), ((-1)), ((-1)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CellPositionFactory__uset_cellPositionArray(this_, jr_newArray2(0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CellPositionFactory__s_getInstance_0();
    void'(CellPositionFactory__clinit());
    return CellPositionFactory__sget_SINGLETON();
    return 0;
endfunction
static function longint CellPositionFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CellPositionFactory__initFields(this_));
    return 0;
endfunction
static function longint CellPositionFactory__new_0();
    void'(CellPositionFactory__clinit());
    begin
        longint this_ = jnew(jcid_CellPositionFactory, jsize_CellPositionFactory);
        void'(CellPositionFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CellPositionFactory__m_init_2__pII(longint this_, longint p_columns, longint p_rows);
    longint l_columns = p_columns;
    longint l_rows = p_rows;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Init: columns: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, l_columns));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" rows: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, l_rows));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(CellPositionFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_INIT(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(CellPositionFactory__uset_cellPositionArray(this_, jr_newArray2(l_columns, l_rows)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(CellPositionFactory__uset_columns(this_, l_columns));
        void'(CellPositionFactory__uset_rows(this_, l_rows));
        begin
            longint l_column = 0;
            bit jfirst_N68153 = 1'b1;
            while (1) begin
                if ((!jfirst_N68153)) begin
                    l_column = ji((l_column + 1));
                end
                jfirst_N68153 = 1'b0;
                if ((!jt(jb((l_column < l_columns))))) begin
                    break;
                end
                begin
                    longint l_row = 0;
                    bit jfirst_N68161 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N68161)) begin
                            l_row = ji((l_row + 1));
                        end
                        jfirst_N68161 = 1'b0;
                        if ((!jt(jb((l_row < l_rows))))) begin
                            break;
                        end
                        void'(jm_createInstance_2__hII(this_, l_column, l_row));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint CellPositionFactory__m_getInstanceColRow_2__pII(longint this_, longint p_i_column, longint p_i_row);
    longint l_i_column = p_i_column;
    longint l_i_row = p_i_row;
    while (1) begin
        return jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this_), l_i_column), l_i_row);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(CellPositionFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("columns: ")), jm_getColumns_0(this_)), jr_str(" rows: ")), jm_getRows_0(this_)), jr_str(" col: ")), l_i_column), jr_str(" row: ")), l_i_row)), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
            return CellPositionFactory__uget_NONE(this_);
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CellPositionFactory__m_createInstance_2__pII(longint this_, longint p_i_column, longint p_i_row);
    longint l_i_column = p_i_column;
    longint l_i_row = p_i_row;
    longint l_cellPositionCanBeNull = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this_), l_i_column), l_i_row);
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_cellPositionCanBeNull == 0)))) begin
        l_cellPositionCanBeNull = CellPosition__new_4(l_i_column, l_i_row, CellPositionFactory__uget_columns(this_), CellPositionFactory__uget_rows(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray(this_), l_i_column), l_i_row, l_cellPositionCanBeNull));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_cellPositionCanBeNull;
    return 0;
endfunction
static function longint CellPositionFactory__m_getColumns_0(longint this_);
    return CellPositionFactory__uget_columns(this_);
    return 0;
endfunction
static function longint CellPositionFactory__m_getRows_0(longint this_);
    return CellPositionFactory__uget_rows(this_);
    return 0;
endfunction

