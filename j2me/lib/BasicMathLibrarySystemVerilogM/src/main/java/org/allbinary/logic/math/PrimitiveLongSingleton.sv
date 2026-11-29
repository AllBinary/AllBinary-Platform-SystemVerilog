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
// jpackage org.allbinary.logic.math
// jclass PrimitiveLongSingleton extends Object
// jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
static longint PrimitiveLongSingleton__sinit = 0; // jglobal
static longint PrimitiveLongSingleton__sv_instance = 0; // jglobal
static function longint PrimitiveLongSingleton__sget_instance();
    void'(PrimitiveLongSingleton__clinit());
    return PrimitiveLongSingleton__sv_instance;
endfunction
static function longint PrimitiveLongSingleton__sset_instance(longint v);
    void'(PrimitiveLongSingleton__clinit());
    PrimitiveLongSingleton__sv_instance = v;
    return v;
endfunction
static function longint PrimitiveLongSingleton__clinit();
    if ((PrimitiveLongSingleton__sinit != 0)) begin
        return 0;
    end
    PrimitiveLongSingleton__sinit = 1;
    void'(Object__clinit());
    PrimitiveLongSingleton__sv_instance = PrimitiveLongSingleton__new_0();
    return 0;
endfunction
static function longint PrimitiveLongSingleton__initFields(longint this_);
    void'(PrimitiveLongSingleton__uset_UNK(this_, jr_ai3(jr_newArray(3), 0, 85, 110, 107)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PrimitiveLongSingleton__uset_NUMBER_ARRAY(this_, jr_ai2(jr_ai8(jr_newArray(10), 0, 0, 1, 2, 3, 4, 5, 6, 7), 8, 8, 9)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(this_, jr_ai2(jr_ai8(jr_newArray(10), 0, 48, 49, 50, 51, 52, 53, 54, 55), 8, 56, 57)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(this_, jr_ai2(jr_ai8(jr_newArray(10), 0, jr_ai1(jr_newArray(1), 0, 48), jr_ai1(jr_newArray(1), 0, 49), jr_ai1(jr_newArray(1), 0, 50), jr_ai1(jr_newArray(1), 0, 51), jr_ai1(jr_newArray(1), 0, 52), jr_ai1(jr_newArray(1), 0, 53), jr_ai1(jr_newArray(1), 0, 54), jr_ai1(jr_newArray(1), 0, 55)), 8, jr_ai1(jr_newArray(1), 0, 56), jr_ai1(jr_newArray(1), 0, 57))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PrimitiveLongSingleton__uset_ZERO(this_, jr_ai1(jr_newArray(1), 0, jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this_), 0))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PrimitiveLongSingleton__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PrimitiveLongSingleton__initFields(this_);
endfunction
static function longint PrimitiveLongSingleton__new_0();
    void'(PrimitiveLongSingleton__clinit());
    begin
        longint this_ = jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton);
        void'(PrimitiveLongSingleton__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PrimitiveLongSingleton__s_getInstance_0();
    void'(PrimitiveLongSingleton__clinit());
    return PrimitiveLongSingleton__sget_instance();
    return 0;
endfunction
static function longint PrimitiveLongSingleton__m_getNumberFromChar_1__pC(longint this_, longint p_numberAsChar);
    longint l_numberAsChar = p_numberAsChar;
    longint l_size = jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this_));
    begin
        longint l_index = 0;
        bit jfirst_N66717 = 1'b1;
        while (1) begin
            if ((!jfirst_N66717)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N66717 = 1'b0;
            if ((!jt(jb((l_index < l_size))))) begin
                break;
            end
            if (jt(jb((jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this_), l_index) == l_numberAsChar)))) begin
                return jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(this_), l_index);
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), jr_str("numberAsChar was not in array: ")), l_numberAsChar)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

