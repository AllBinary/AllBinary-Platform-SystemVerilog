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
// jpackage org.allbinary.logic.java.bool
// jclass BooleanUtil extends Object
// jfield BooleanUtil tsUtil
static longint BooleanUtil__sinit = 0; // jglobal
static longint BooleanUtil__sv_instance = 0; // jglobal
static function longint BooleanUtil__sget_instance();
    void'(BooleanUtil__clinit());
    return BooleanUtil__sv_instance;
endfunction
static function longint BooleanUtil__sset_instance(longint v);
    void'(BooleanUtil__clinit());
    BooleanUtil__sv_instance = v;
    return v;
endfunction
static function longint BooleanUtil__clinit();
    if ((BooleanUtil__sinit != 0)) begin
        return 0;
    end
    BooleanUtil__sinit = 1;
    void'(Object__clinit());
    BooleanUtil__sv_instance = BooleanUtil__new_0();
    return 0;
endfunction
static function longint BooleanUtil__initFields(longint this_);
    void'(BooleanUtil__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BooleanUtil__s_getInstance_0();
    void'(BooleanUtil__clinit());
    return BooleanUtil__sget_instance();
    return 0;
endfunction
static function longint BooleanUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BooleanUtil__initFields(this_));
    return 0;
endfunction
static function longint BooleanUtil__new_0();
    void'(BooleanUtil__clinit());
    begin
        longint this_ = jnew(jcid_BooleanUtil, jsize_BooleanUtil);
        void'(BooleanUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BooleanUtil__m_getFromString_1__pS(longint this_, longint p_booleanString);
    longint l_booleanString = p_booleanString;
    longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_booleanFactory = BooleanFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_booleanString))) begin
            return 0;
        end
        begin
            longint l_booleanStringLowerCase = jm_toLowerCase_0(l_booleanString);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this_), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0)))) begin
                return 1;
            end else if (jt(jb((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this_), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0)))) begin
                return 0;
            end else begin
                void'(jthrow(Exception__new_1(jr_str("Invalid booleanString - Must be true or false"))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint BooleanUtil__m_isStringBoolean_1__pS(longint this_, longint p_booleanString);
    longint l_booleanString = p_booleanString;
    longint l_booleanFactory = BooleanFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_booleanStringLowerCase = jm_toLowerCase_0(l_booleanString);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jt(jb((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0))) || jt(jb((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0))))))) begin
            return 1;
        end
        return 0;
        return 0;
    end
endfunction
static function longint BooleanUtil__m_toStringFromBooleanArray_1__pA(longint this_, longint p_booleanArray);
    longint l_booleanArray = p_booleanArray;
    longint l_stringMaker = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(l_booleanArray);
        begin
            longint l_index = 0;
            bit jfirst_N67537 = 1'b1;
            while (1) begin
                if ((!jfirst_N67537)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N67537 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                void'(jm_appendboolean_1__hZ(l_stringMaker, jr_aget(l_booleanArray, l_index)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringMaker);
        return 0;
    end
endfunction

