//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.logic.util.cache
// jclass CacheType extends Object
// jfield CacheType vendor type
static longint CacheType__sinit = 0; // jglobal
static function longint CacheType__clinit();
    if ((CacheType__sinit != 0)) begin
        return 0;
    end
    CacheType__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CacheType__initFields(longint this_);
    return 0;
endfunction
static function longint CacheType__init_2(longint this_, longint p_vendor, longint p_type);
    longint l_vendor = p_vendor;
    longint l_type = p_type;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CacheType__initFields(this_));
    void'(CacheType__uset_vendor(this_, l_vendor));
    void'(CacheType__uset_type(this_, l_type));
    return 0;
endfunction
static function longint CacheType__new_2(longint p_vendor, longint p_type);
    void'(CacheType__clinit());
    begin
        longint this_ = jnew(jcid_CacheType, jsize_CacheType);
        void'(CacheType__init_2(this_, p_vendor, p_type));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CacheType__m_getVendor_0(longint this_);
    return CacheType__uget_vendor(this_);
    return 0;
endfunction
static function longint CacheType__m_getType_0(longint this_);
    return CacheType__uget_type(this_);
    return 0;
endfunction
static function longint CacheType__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("CacheType: Vendor: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getVendor_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Type: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf(jm_getType_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

