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
// jpackage bundle.input.automation
// jclass ServiceReferenceMap extends Object implements Map
// jfield ServiceReferenceMap serviceReference
static longint ServiceReferenceMap__sinit = 0; // jglobal
static function longint ServiceReferenceMap__clinit();
    if (ServiceReferenceMap__sinit != 0) begin
        return 0;
    end
    ServiceReferenceMap__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ServiceReferenceMap__initFields(longint this_);
    return 0;
endfunction
static function longint ServiceReferenceMap__init_1(longint this_, longint p_serviceReference);
    longint l_serviceReference = p_serviceReference;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ServiceReferenceMap__initFields(this_));
    void'(ServiceReferenceMap__uset_serviceReference(this_, l_serviceReference));
    return 0;
endfunction
static function longint ServiceReferenceMap__new_1(longint p_serviceReference);
    void'(ServiceReferenceMap__clinit());
    begin
        longint this_ = jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap);
        void'(ServiceReferenceMap__init_1(this_, p_serviceReference));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ServiceReferenceMap__m_size_0(longint this_);
    return (-1);
    return 0;
endfunction
static function longint ServiceReferenceMap__m_isEmpty_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ServiceReferenceMap__m_containsKey_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    return 0;
    return 0;
endfunction
static function longint ServiceReferenceMap__m_containsValue_1__pO__xAny(longint this_, longint p_value);
    longint l_value = p_value;
    return 0;
    return 0;
endfunction
static function longint ServiceReferenceMap__m_get_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    return jm_getProperty_1__hO__xString(ServiceReferenceMap__uget_serviceReference(this_), l_key);
    return 0;
endfunction
static function longint ServiceReferenceMap__m_put_2__pOO__xAny_Any(longint this_, longint p_key, longint p_value);
    longint l_key = p_key;
    longint l_value = p_value;
    return 0;
    return 0;
endfunction
static function longint ServiceReferenceMap__m_remove_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    return 0;
    return 0;
endfunction
static function longint ServiceReferenceMap__m_putAll_1__pO__xMap(longint this_, longint p_m);
    longint l_m = p_m;
    return 0;
endfunction
static function longint ServiceReferenceMap__m_clear_0(longint this_);
    return 0;
endfunction
static function longint ServiceReferenceMap__m_keySet_0(longint this_);
    longint l_keyStringArray = jm_getPropertyKeys_0(ServiceReferenceMap__uget_serviceReference(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
    return 0;
endfunction
static function longint ServiceReferenceMap__m_values_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ServiceReferenceMap__m_entrySet_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ServiceReferenceMap__s_toString_1__pO(longint p_map);
    void'(ServiceReferenceMap__clinit());
    begin
        longint l_map = p_map;
        longint l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

