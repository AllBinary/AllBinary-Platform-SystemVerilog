//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary
// jclass TsUtil extends Object
static longint TsUtil__sinit = 0; // jglobal
static longint TsUtil__sv_instance = 0; // jglobal
static function longint TsUtil__sget_instance();
    void'(TsUtil__clinit());
    return TsUtil__sv_instance;
endfunction
static function longint TsUtil__sset_instance(longint v);
    void'(TsUtil__clinit());
    TsUtil__sv_instance = v;
    return v;
endfunction
static function longint TsUtil__clinit();
    if (TsUtil__sinit != 0) begin
        return 0;
    end
    TsUtil__sinit = 1;
    void'(Object__clinit());
    TsUtil__sv_instance = TsUtil__new_0();
    return 0;
endfunction
static function longint TsUtil__initFields(longint this_);
    return 0;
endfunction
static function longint TsUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return TsUtil__initFields(this_);
endfunction
static function longint TsUtil__new_0();
    void'(TsUtil__clinit());
    begin
        longint this_ = jnew(jcid_TsUtil, jsize_TsUtil);
        void'(TsUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TsUtil__s_getInstance_0();
    void'(TsUtil__clinit());
    return TsUtil__sget_instance();
    return 0;
endfunction
static function longint TsUtil__m_longBitsToDouble_1__pL(longint this_, longint p_bits);
    longint l_bits = p_bits;
    return Double__s_longBitsToDouble_1__hL(l_bits);
    return 0;
endfunction
static function longint TsUtil__m_intBitsToFloat_1__pI(longint this_, longint p_bits);
    longint l_bits = p_bits;
    return Float__s_intBitsToFloat_1__hI(l_bits);
    return 0;
endfunction
static function longint TsUtil__m_hashCode_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    return jm_hashCode_0(l_anyType);
    return 0;
endfunction
static function longint TsUtil__m_waitFor_2__pOL__xAny_long(longint this_, longint p_any, longint p_timeoutMillis);
    longint l_any = p_any;
    longint l_timeoutMillis = p_timeoutMillis;
    longint l_anyType = l_any;
    void'(jm_wait_1__hL(l_anyType, l_timeoutMillis));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TsUtil__m_getRecord_2__pOI__xAny_int(longint this_, longint p_anyType, longint p_recordId);
    longint l_anyType = p_anyType;
    longint l_recordId = p_recordId;
    longint l_recordStore = l_anyType;
    longint l_data = 0;
    begin
        l_data = jr_newArray(jm_getRecordSize_1__hI(l_recordStore, l_recordId));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_getRecord_3__hIAI__xint_byteA_int(l_recordStore, l_recordId, l_data, 0));
        if (jexc != 0) begin
            return 0;
        end
    end
    return (jt(jb(jr_alen(l_data) < 1)) ? jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) : l_data);
    return 0;
endfunction
static function longint TsUtil__m_compareTo_2__pSS(longint this_, longint p_a, longint p_b);
    longint l_a = p_a;
    longint l_b = p_b;
    return jm_compareTo_1__hS(l_a, l_b);
    return 0;
endfunction
static function longint TsUtil__m_equalIgnoreCase_2__pSS(longint this_, longint p_a, longint p_b);
    longint l_a = p_a;
    longint l_b = p_b;
    return jm_equalsIgnoreCase_1__hS(l_a, l_b);
    return 0;
endfunction
static function longint TsUtil__m_equalsNotstring_2__pOO__xAny_Any(longint this_, longint p_anyType, longint p_object2);
    longint l_anyType = p_anyType;
    longint l_object2 = p_object2;
    return jm_equals_1__hO__xAny(l_anyType, l_object2);
    return 0;
endfunction
static function longint TsUtil__m_getClassClassLoader_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    return jm_getClassLoader_0(jr_classNameOf(l_anyType));
    return 0;
endfunction
static function longint TsUtil__m_toNumberFromChar_1__pC(longint this_, longint p_value);
    longint l_value = p_value;
    return l_value;
    return 0;
endfunction
static function longint TsUtil__m_toNumber_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    return l_value;
    return 0;
endfunction
static function longint TsUtil__m_getByteArray_1__pS(longint this_, longint p_string);
    longint l_string = p_string;
    return jm_getBytes_0(l_string);
    return 0;
endfunction
static function longint TsUtil__m_isItemListener_1__pO__xDisplayable(longint this_, longint p_owner);
    longint l_owner = p_owner;
    if (jt(jb(jisa(jclass(l_owner), jcid_Form)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint TsUtil__m_gc_0(longint this_);
    void'(System__s_gc_0());
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

