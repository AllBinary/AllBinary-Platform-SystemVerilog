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
// jpackage org.allbinary.logic
// jclass VectorUtil extends Object
static longint VectorUtil__sinit = 0; // jglobal
static longint VectorUtil__sv_instance = 0; // jglobal
static function longint VectorUtil__sget_instance();
    void'(VectorUtil__clinit());
    return VectorUtil__sv_instance;
endfunction
static function longint VectorUtil__sset_instance(longint v);
    void'(VectorUtil__clinit());
    VectorUtil__sv_instance = v;
    return v;
endfunction
static function longint VectorUtil__clinit();
    if (VectorUtil__sinit != 0) begin
        return 0;
    end
    VectorUtil__sinit = 1;
    void'(Object__clinit());
    VectorUtil__sv_instance = VectorUtil__new_0();
    return 0;
endfunction
static function longint VectorUtil__initFields(longint this_);
    return 0;
endfunction
static function longint VectorUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return VectorUtil__initFields(this_);
endfunction
static function longint VectorUtil__new_0();
    void'(VectorUtil__clinit());
    begin
        longint this_ = jnew(jcid_VectorUtil, jsize_VectorUtil);
        void'(VectorUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VectorUtil__s_getInstance_0();
    void'(VectorUtil__clinit());
    return VectorUtil__sget_instance();
    return 0;
endfunction
static function longint VectorUtil__m_getSize_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    longint l_vector = l_anyType;
    return jm_size_0(l_vector);
    return 0;
endfunction
static function longint VectorUtil__m_elementAt_2__pOI__xAny_int(longint this_, longint p_anyType, longint p_index);
    longint l_anyType = p_anyType;
    longint l_index = p_index;
    longint l_vector = l_anyType;
    return jm_elementAt_1__hI(l_vector, l_index);
    return 0;
endfunction

