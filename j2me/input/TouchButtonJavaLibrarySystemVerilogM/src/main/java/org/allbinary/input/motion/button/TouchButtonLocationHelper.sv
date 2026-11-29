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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonLocationHelper extends Object
// jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
static longint TouchButtonLocationHelper__sinit = 0; // jglobal
static function longint TouchButtonLocationHelper__clinit();
    if ((TouchButtonLocationHelper__sinit != 0)) begin
        return 0;
    end
    TouchButtonLocationHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TouchButtonLocationHelper__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonLocationHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonLocationHelper__initFields(this_));
    begin
        longint l_buttonSize = jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(TouchButtonLocationHelper__uset_totalColumns(this_, Math__s_roundFloat_1(jd2f(jd((jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfo)))) / jf(jd2f(jl2d(l_buttonSize)))))))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(TouchButtonLocationHelper__uset_totalRows(this_, Math__s_roundFloat_1(jd2f(jd((jf(jd2f(jl2d(jm_getLastHeight_0(l_displayInfo)))) / jf(jd2f(jl2d(l_buttonSize)))))))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(TouchButtonLocationHelper__uset_columnsRemainder(this_, jirem(jm_getLastWidth_0(l_displayInfo), l_buttonSize)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(TouchButtonLocationHelper__uset_columnsRemainderHalf(this_, (jishr(TouchButtonLocationHelper__uget_columnsRemainder(this_), 1))));
            void'(TouchButtonLocationHelper__uset_rowsRemainder(this_, jirem(jm_getLastHeight_0(l_displayInfo), l_buttonSize)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(TouchButtonLocationHelper__uset_rowsRemainderHalf(this_, (jishr(TouchButtonLocationHelper__uget_rowsRemainder(this_), 1))));
            return 0;
        end
    end
endfunction
static function longint TouchButtonLocationHelper__new_0();
    void'(TouchButtonLocationHelper__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper);
        void'(TouchButtonLocationHelper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButtonLocationHelper__m_getTotalColumns_0(longint this_);
    return TouchButtonLocationHelper__uget_totalColumns(this_);
    return 0;
endfunction
static function longint TouchButtonLocationHelper__m_getTotalRows_0(longint this_);
    return TouchButtonLocationHelper__uget_totalRows(this_);
    return 0;
endfunction
static function longint TouchButtonLocationHelper__m_getColumnsRemainder_0(longint this_);
    return TouchButtonLocationHelper__uget_columnsRemainder(this_);
    return 0;
endfunction
static function longint TouchButtonLocationHelper__m_getRowsRemainder_0(longint this_);
    return TouchButtonLocationHelper__uget_rowsRemainder(this_);
    return 0;
endfunction
static function longint TouchButtonLocationHelper__m_getColumnsRemainderHalf_0(longint this_);
    return TouchButtonLocationHelper__uget_columnsRemainderHalf(this_);
    return 0;
endfunction
static function longint TouchButtonLocationHelper__m_getRowsRemainderHalf_0(longint this_);
    return TouchButtonLocationHelper__uget_rowsRemainderHalf(this_);
    return 0;
endfunction
static function longint TouchButtonLocationHelper__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("totalColumns: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalColumns(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" totalRows: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalRows(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" columnsRemainder: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainder(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" rowsRemainder: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainder(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" columnsRemainderHalf: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainderHalf(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" rowsRemainderHalf: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainderHalf(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

