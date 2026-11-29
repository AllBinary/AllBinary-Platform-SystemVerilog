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
// jpackage org.osgi.framework
// jclass NullServiceReference extends Object
static longint NullServiceReference__sinit = 0; // jglobal
static function longint NullServiceReference__clinit();
    if ((NullServiceReference__sinit != 0)) begin
        return 0;
    end
    NullServiceReference__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NullServiceReference__initFields(longint this_);
    return 0;
endfunction
static function longint NullServiceReference__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullServiceReference__initFields(this_);
endfunction
static function longint NullServiceReference__new_0();
    void'(NullServiceReference__clinit());
    begin
        longint this_ = jnew(jcid_NullServiceReference, jsize_NullServiceReference);
        void'(NullServiceReference__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullServiceReference__m_getProperty_1__pS(longint this_, longint p_key);
    longint l_key = p_key;
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint NullServiceReference__m_getPropertyKeys_0(longint this_);
    return jm_getArrayInstance_0(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint NullServiceReference__m_compareTo_1__pO(longint this_, longint p_o);
    longint l_o = p_o;
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

