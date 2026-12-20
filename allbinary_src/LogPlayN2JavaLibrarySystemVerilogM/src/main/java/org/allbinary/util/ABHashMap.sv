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
// jclass ABHashMap extends HashMap
static longint ABHashMap__sinit = 0; // jglobal
static function longint ABHashMap__clinit();
    if (ABHashMap__sinit != 0) begin
        return 0;
    end
    ABHashMap__sinit = 1;
    void'(HashMap__clinit());
    return 0;
endfunction
static function longint ABHashMap__initFields(longint this_);
    return 0;
endfunction
static function longint ABHashMap__init_0(longint this_);
    void'(HashMap__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ABHashMap__initFields(this_);
endfunction
static function longint ABHashMap__new_0();
    void'(ABHashMap__clinit());
    begin
        longint this_ = jnew(jcid_ABHashMap, jsize_ABHashMap);
        void'(ABHashMap__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ABHashMap__m_size_0(longint this_);
    return HashMap__m_size_0(this_);
    return 0;
endfunction
static function longint ABHashMap__m_isEmpty_0(longint this_);
    return HashMap__m_isEmpty_0(this_);
    return 0;
endfunction
static function longint ABHashMap__m_get_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    return HashMap__m_get_1__hO__xAny(this_, l_key);
    return 0;
endfunction
static function longint ABHashMap__m_containsKey_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    return HashMap__m_containsKey_1__hO__xAny(this_, l_key);
    return 0;
endfunction
static function longint ABHashMap__m_put_2__pOO__xK_V(longint this_, longint p_key, longint p_value);
    longint l_key = p_key;
    longint l_value = p_value;
    return HashMap__m_put_2__hOO__xK_V(this_, l_key, l_value);
    return 0;
endfunction
static function longint ABHashMap__m_putAll_1__pO__xMap(longint this_, longint p_map);
    longint l_map = p_map;
    void'(HashMap__m_putAll_1__hO__xMap(this_, l_map));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABHashMap__m_remove_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    return HashMap__m_remove_1__hO__xAny(this_, l_key);
    return 0;
endfunction
static function longint ABHashMap__m_clear_0(longint this_);
    void'(HashMap__m_clear_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABHashMap__m_containsValue_1__pO__xAny(longint this_, longint p_value);
    longint l_value = p_value;
    return HashMap__m_containsValue_1__hO__xAny(this_, l_value);
    return 0;
endfunction
static function longint ABHashMap__m_keySet_0(longint this_);
    return HashMap__m_keySet_0(this_);
    return 0;
endfunction
static function longint ABHashMap__m_entrySet_0(longint this_);
    return HashMap__m_entrySet_0(this_);
    return 0;
endfunction
static function longint ABHashMap__m_getOrDefault_2__pOO__xAny_V(longint this_, longint p_key, longint p_defaultValue);
    longint l_key = p_key;
    longint l_defaultValue = p_defaultValue;
    return HashMap__m_getOrDefault_2__hOO__xAny_V(this_, l_key, l_defaultValue);
    return 0;
endfunction
static function longint ABHashMap__m_putIfAbsent_2__pOO__xK_V(longint this_, longint p_key, longint p_value);
    longint l_key = p_key;
    longint l_value = p_value;
    return HashMap__m_putIfAbsent_2__hOO__xK_V(this_, l_key, l_value);
    return 0;
endfunction
static function longint ABHashMap__m_clone_0(longint this_);
    return HashMap__m_clone_0(this_);
    return 0;
endfunction

