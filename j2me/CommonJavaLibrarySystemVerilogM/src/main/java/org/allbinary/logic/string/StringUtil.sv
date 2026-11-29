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
// jpackage org.allbinary.logic.string
// jclass StringUtil extends Object
// jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
static longint StringUtil__sinit = 0; // jglobal
static longint StringUtil__sv_instance = 0; // jglobal
static function longint StringUtil__sget_instance();
    void'(StringUtil__clinit());
    return StringUtil__sv_instance;
endfunction
static function longint StringUtil__sset_instance(longint v);
    void'(StringUtil__clinit());
    StringUtil__sv_instance = v;
    return v;
endfunction
static function longint StringUtil__clinit();
    if ((StringUtil__sinit != 0)) begin
        return 0;
    end
    StringUtil__sinit = 1;
    void'(Object__clinit());
    StringUtil__sv_instance = StringUtil__new_0();
    return 0;
endfunction
static function longint StringUtil__initFields(longint this_);
    void'(StringUtil__uset_INIT_STRING(this_, jr_newString1(jr_str(""))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StringUtil__uset_NULL_STRING(this_, jr_str("null")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StringUtil__uset_EMPTY_STRING(this_, jr_str("")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StringUtil__uset_ONE_EMPTY_STRING_ARRAY(this_, jr_ai1(jr_newArray(1), 0, StringUtil__uget_EMPTY_STRING(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this_, jr_newArray2(0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StringUtil__uset_stringArray(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StringUtil__s_getInstance_0();
    void'(StringUtil__clinit());
    return StringUtil__sget_instance();
    return 0;
endfunction
static function longint StringUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StringUtil__initFields(this_));
    return 0;
endfunction
static function longint StringUtil__new_0();
    void'(StringUtil__clinit());
    begin
        longint this_ = jnew(jcid_StringUtil, jsize_StringUtil);
        void'(StringUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StringUtil__m_getNonNull_1__pS(longint this_, longint p_string);
    longint l_string = p_string;
    return l_string;
    return 0;
endfunction
static function longint StringUtil__m_getArrayInstance_0(longint this_);
    return StringUtil__uget_stringArray(this_);
    return 0;
endfunction
static function longint StringUtil__m_count_2__pSC(longint this_, longint p_string, longint p_aChar);
    longint l_string = p_string;
    longint l_aChar = p_aChar;
    longint l_count = 0;
    longint l_size = jm_length_0(l_string);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N66891 = 1'b1;
        while (1) begin
            if ((!jfirst_N66891)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N66891 = 1'b0;
            if ((!jt(jb((l_index < l_size))))) begin
                break;
            end
            if (jt(jb((jm_charAt_1__hI(l_string, l_index) == l_aChar)))) begin
                l_count = ji((l_count + 1));
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return l_count;
    return 0;
endfunction
static function longint StringUtil__m_toString_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    if (jt(jb((l_anyType != 0)))) begin
        return jm_toString_0(l_anyType);
    end else begin
        return StringUtil__uget_NULL_STRING(this_);
    end
    return 0;
endfunction

