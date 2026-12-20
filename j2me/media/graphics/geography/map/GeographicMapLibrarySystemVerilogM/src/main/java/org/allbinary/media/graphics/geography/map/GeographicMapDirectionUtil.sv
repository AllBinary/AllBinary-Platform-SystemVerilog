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
// jclass GeographicMapDirectionUtil extends Object
// jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
static longint GeographicMapDirectionUtil__sinit = 0; // jglobal
static longint GeographicMapDirectionUtil__sv_instance = 0; // jglobal
static function longint GeographicMapDirectionUtil__sget_instance();
    void'(GeographicMapDirectionUtil__clinit());
    return GeographicMapDirectionUtil__sv_instance;
endfunction
static function longint GeographicMapDirectionUtil__sset_instance(longint v);
    void'(GeographicMapDirectionUtil__clinit());
    GeographicMapDirectionUtil__sv_instance = v;
    return v;
endfunction
static function longint GeographicMapDirectionUtil__clinit();
    if (GeographicMapDirectionUtil__sinit != 0) begin
        return 0;
    end
    GeographicMapDirectionUtil__sinit = 1;
    void'(Object__clinit());
    GeographicMapDirectionUtil__sv_instance = GeographicMapDirectionUtil__new_0();
    return 0;
endfunction
static function longint GeographicMapDirectionUtil__initFields(longint this_);
    void'(GeographicMapDirectionUtil__uset_MESSAGE(this_, jr_str("Cell Position should have been cached!!!")));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapDirectionUtil__uset_ERROR(this_, jr_str("Error: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapDirectionUtil__uset_EQUAL(this_, jr_str(" == ")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapDirectionUtil__s_getInstance_0();
    void'(GeographicMapDirectionUtil__clinit());
    return GeographicMapDirectionUtil__sget_instance();
    return 0;
endfunction
static function longint GeographicMapDirectionUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapDirectionUtil__initFields(this_));
    return 0;
endfunction
static function longint GeographicMapDirectionUtil__new_0();
    void'(GeographicMapDirectionUtil__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil);
        void'(GeographicMapDirectionUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(longint this_, longint p_fromGeographicMapCellPosition, longint p_toGeographicMapCellPosition);
    longint l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition;
    longint l_toGeographicMapCellPosition = p_toGeographicMapCellPosition;
    longint l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_goRow = jm_getRow_0(l_toGeographicMapCellPosition);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_directionFactory = DirectionFactory__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(ji(l_fromColumn - 1) == l_goColumn))) begin
                        return jgetf_LEFT(l_directionFactory);
                    end else if (jt(jb(ji(l_fromColumn + 1) == l_goColumn))) begin
                        return jgetf_RIGHT(l_directionFactory);
                    end else if (jt(jb(ji(l_fromRow - 1) == l_goRow))) begin
                        return jgetf_UP(l_directionFactory);
                    end else if (jt(jb(ji(l_fromRow + 1) == l_goRow))) begin
                        return jgetf_DOWN(l_directionFactory);
                    end else if (jt(jb(l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition))) begin
                        return jgetf_NO_DIRECTION(l_directionFactory);
                    end else if (jt(jb(jt(jb(l_fromRow == l_goRow)) && jt(jb(l_fromColumn == l_goColumn))))) begin
                        void'(jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this_))));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    return jgetf_NOT_BORDERED_WITH(l_directionFactory);
                    return 0;
                end
            end
        end
    end
endfunction
static function longint GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(longint this_, longint p_fromGeographicMapCellPosition, longint p_toGeographicMapCellPosition);
    longint l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition;
    longint l_toGeographicMapCellPosition = p_toGeographicMapCellPosition;
    longint l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_goRow = jm_getRow_0(l_toGeographicMapCellPosition);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_directionFactory = DirectionFactory__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(l_fromRow == l_goRow))) begin
                        if (jt(jb(ji(l_fromColumn - 1) == l_goColumn))) begin
                            return jgetf_LEFT(l_directionFactory);
                        end else if (jt(jb(ji(l_fromColumn + 1) == l_goColumn))) begin
                            return jgetf_RIGHT(l_directionFactory);
                        end
                    end else if (jt(jb(ji(l_fromRow - 1) == l_goRow))) begin
                        if (jt(jb(l_fromColumn == l_goColumn))) begin
                            return jgetf_UP(l_directionFactory);
                        end
                        if (jt(jb(ji(l_fromColumn - 1) == l_goColumn))) begin
                            return jgetf_UP_LEFT(l_directionFactory);
                        end else if (jt(jb(ji(l_fromColumn + 1) == l_goColumn))) begin
                            return jgetf_UP_RIGHT(l_directionFactory);
                        end
                    end else if (jt(jb(ji(l_fromRow + 1) == l_goRow))) begin
                        if (jt(jb(l_fromColumn == l_goColumn))) begin
                            return jgetf_DOWN(l_directionFactory);
                        end
                        if (jt(jb(ji(l_fromColumn - 1) == l_goColumn))) begin
                            return jgetf_DOWN_LEFT(l_directionFactory);
                        end else if (jt(jb(ji(l_fromColumn + 1) == l_goColumn))) begin
                            return jgetf_DOWN_RIGHT(l_directionFactory);
                        end
                    end else if (jt(jb(l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition))) begin
                        return jgetf_NO_DIRECTION(l_directionFactory);
                    end else if (jt(jb(jt(jb(l_fromRow == l_goRow)) && jt(jb(l_fromColumn == l_goColumn))))) begin
                        void'(jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this_))));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    return jgetf_NOT_BORDERED_WITH(l_directionFactory);
                    return 0;
                end
            end
        end
    end
endfunction
static function longint GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(longint this_, longint p_fromGeographicMapCellPosition, longint p_toGeographicMapCellPosition);
    longint l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition;
    longint l_toGeographicMapCellPosition = p_toGeographicMapCellPosition;
    longint l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_goRow = jm_getRow_0(l_toGeographicMapCellPosition);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_directionFactory = DirectionFactory__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(l_fromColumn > l_goColumn))) begin
                        return jgetf_LEFT(l_directionFactory);
                    end else if (jt(jb(l_fromColumn < l_goColumn))) begin
                        return jgetf_RIGHT(l_directionFactory);
                    end else if (jt(jb(l_fromRow > l_goRow))) begin
                        return jgetf_UP(l_directionFactory);
                    end else if (jt(jb(l_fromRow < l_goRow))) begin
                        return jgetf_DOWN(l_directionFactory);
                    end
                    begin
                        longint l_stringMaker = StringMaker__new_0();
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_string = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition)), jr_str(" == ")), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition)));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Error: ")), l_string)))));
                            if (jexc != 0) begin
                                return 0;
                            end
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction
static function longint GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(longint this_, longint p_fromGeographicMapCellPosition, longint p_toGeographicMapCellPosition);
    longint l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition;
    longint l_toGeographicMapCellPosition = p_toGeographicMapCellPosition;
    longint l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_goRow = jm_getRow_0(l_toGeographicMapCellPosition);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_directionFactory = DirectionFactory__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition))) begin
                        return jgetf_NO_DIRECTION(l_directionFactory);
                    end else if (jt(jb(l_fromRow == l_goRow))) begin
                        if (jt(jb(l_fromColumn > l_goColumn))) begin
                            return jgetf_LEFT(l_directionFactory);
                        end else if (jt(jb(l_fromColumn < l_goColumn))) begin
                            return jgetf_RIGHT(l_directionFactory);
                        end
                    end else if (jt(jb(l_fromRow > l_goRow))) begin
                        if (jt(jb(l_fromColumn > l_goColumn))) begin
                            return jgetf_UP_LEFT(l_directionFactory);
                        end else if (jt(jb(l_fromColumn < l_goColumn))) begin
                            return jgetf_UP_RIGHT(l_directionFactory);
                        end else if (jt(jb(l_fromColumn == l_goColumn))) begin
                            return jgetf_UP(l_directionFactory);
                        end
                    end else if (jt(jb(l_fromRow < l_goRow))) begin
                        if (jt(jb(l_fromColumn > l_goColumn))) begin
                            return jgetf_DOWN_LEFT(l_directionFactory);
                        end else if (jt(jb(l_fromColumn < l_goColumn))) begin
                            return jgetf_DOWN_RIGHT(l_directionFactory);
                        end else if (jt(jb(l_fromColumn == l_goColumn))) begin
                            return jgetf_DOWN(l_directionFactory);
                        end
                    end
                    begin
                        longint l_stringBuffer = StringMaker__new_0();
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction

