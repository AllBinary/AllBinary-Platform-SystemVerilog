//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.util
// jclass ABHashtable extends Hashtable
static longint ABHashtable__sinit = 0; // jglobal
static function longint ABHashtable__clinit();
    if (ABHashtable__sinit != 0) begin
        return 0;
    end
    ABHashtable__sinit = 1;
    void'(Hashtable__clinit());
    return 0;
endfunction
static function longint ABHashtable__initFields(longint this_);
    return 0;
endfunction
static function longint ABHashtable__init_0(longint this_);
    void'(Hashtable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ABHashtable__initFields(this_));
    return 0;
endfunction
static function longint ABHashtable__new_0();
    void'(ABHashtable__clinit());
    begin
        longint this_ = jnew(jcid_ABHashtable, jsize_ABHashtable);
        void'(ABHashtable__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ABHashtable__m_size_0(longint this_);
    return Hashtable__m_size_0(this_);
    return 0;
endfunction
static function longint ABHashtable__m_isEmpty_0(longint this_);
    return Hashtable__m_isEmpty_0(this_);
    return 0;
endfunction
static function longint ABHashtable__m_elements_0(longint this_);
    return Hashtable__m_elements_0(this_);
    return 0;
endfunction
static function longint ABHashtable__m_contains_1__pO__xAny(longint this_, longint p_value);
    longint l_value = p_value;
    return Hashtable__m_contains_1__hO__xAny(this_, l_value);
    return 0;
endfunction
static function longint ABHashtable__m_containsValue_1__pO__xAny(longint this_, longint p_value);
    longint l_value = p_value;
    return Hashtable__m_containsValue_1__hO__xAny(this_, l_value);
    return 0;
endfunction
static function longint ABHashtable__m_containsKey_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    return Hashtable__m_containsKey_1__hO__xAny(this_, l_key);
    return 0;
endfunction
static function longint ABHashtable__m_get_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    return Hashtable__m_get_1__hO__xAny(this_, l_key);
    return 0;
endfunction
static function longint ABHashtable__m_clear_0(longint this_);
    void'(Hashtable__m_clear_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABHashtable__m_clone_0(longint this_);
    return Hashtable__m_clone_0(this_);
    return 0;
endfunction
static function longint ABHashtable__m_toString_0(longint this_);
    return Hashtable__m_toString_0(this_);
    return 0;
endfunction
static function longint ABHashtable__m_equals_1__pO__xAny(longint this_, longint p_obj);
    longint l_obj = p_obj;
    return Hashtable__m_equals_1__hO__xAny(this_, l_obj);
    return 0;
endfunction
static function longint ABHashtable__m_hashCode_0(longint this_);
    return Hashtable__m_hashCode_0(this_);
    return 0;
endfunction

