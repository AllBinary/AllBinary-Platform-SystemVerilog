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
// jpackage org.allbinary.util
// jclass EnumerationUtil extends Object
static longint EnumerationUtil__sinit = 0; // jglobal
static longint EnumerationUtil__sv_instance = 0; // jglobal
static function longint EnumerationUtil__sget_instance();
    void'(EnumerationUtil__clinit());
    return EnumerationUtil__sv_instance;
endfunction
static function longint EnumerationUtil__sset_instance(longint v);
    void'(EnumerationUtil__clinit());
    EnumerationUtil__sv_instance = v;
    return v;
endfunction
static function longint EnumerationUtil__clinit();
    if (EnumerationUtil__sinit != 0) begin
        return 0;
    end
    EnumerationUtil__sinit = 1;
    void'(Object__clinit());
    EnumerationUtil__sv_instance = EnumerationUtil__new_0();
    return 0;
endfunction
static function longint EnumerationUtil__initFields(longint this_);
    return 0;
endfunction
static function longint EnumerationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return EnumerationUtil__initFields(this_);
endfunction
static function longint EnumerationUtil__new_0();
    void'(EnumerationUtil__clinit());
    begin
        longint this_ = jnew(jcid_EnumerationUtil, jsize_EnumerationUtil);
        void'(EnumerationUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EnumerationUtil__s_getInstance_0();
    void'(EnumerationUtil__clinit());
    return EnumerationUtil__sget_instance();
    return 0;
endfunction
static function longint EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration(longint this_, longint p_enumeration);
    longint l_enumeration = p_enumeration;
    return jm_hasMoreElements_0(l_enumeration);
    return 0;
endfunction
static function longint EnumerationUtil__m_nextElement_1__pO__xEnumeration(longint this_, longint p_enumeration);
    longint l_enumeration = p_enumeration;
    return jm_nextElement_0(l_enumeration);
    return 0;
endfunction
static function longint EnumerationUtil__m_getAsArray_1__pO__xEnumeration(longint this_, longint p_enumeration);
    longint l_enumeration = p_enumeration;
    longint l_basicArrayList = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    while (jt(jm_hasMoreElements_1__hO__xEnumeration(this_, l_enumeration))) begin
        void'(jm_add_1__hO(l_basicArrayList, jm_nextElement_1__hO__xEnumeration(this_, l_enumeration)));
        if (jexc != 0) begin
            break;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return jm_toArray_0(l_basicArrayList);
    return 0;
endfunction

