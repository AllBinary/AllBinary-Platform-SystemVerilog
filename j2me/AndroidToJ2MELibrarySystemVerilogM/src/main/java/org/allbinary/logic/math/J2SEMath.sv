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
// jpackage org.allbinary.logic.math
// jclass J2SEMath extends Object
static longint J2SEMath__sinit = 0; // jglobal
static longint J2SEMath__sv_instance = 0; // jglobal
static function longint J2SEMath__sget_instance();
    void'(J2SEMath__clinit());
    return J2SEMath__sv_instance;
endfunction
static function longint J2SEMath__sset_instance(longint v);
    void'(J2SEMath__clinit());
    J2SEMath__sv_instance = v;
    return v;
endfunction
static function longint J2SEMath__clinit();
    if ((J2SEMath__sinit != 0)) begin
        return 0;
    end
    J2SEMath__sinit = 1;
    void'(Object__clinit());
    J2SEMath__sv_instance = J2SEMath__new_0();
    return 0;
endfunction
static function longint J2SEMath__initFields(longint this_);
    return 0;
endfunction
static function longint J2SEMath__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return J2SEMath__initFields(this_);
endfunction
static function longint J2SEMath__new_0();
    void'(J2SEMath__clinit());
    begin
        longint this_ = jnew(jcid_J2SEMath, jsize_J2SEMath);
        void'(J2SEMath__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint J2SEMath__s_getInstance_0();
    void'(J2SEMath__clinit());
    return J2SEMath__sget_instance();
    return 0;
endfunction
static function longint J2SEMath__m_round_1__pD(longint this_, longint p_value);
    longint l_value = p_value;
    return Math__s_roundFloat_1(l_value);
    return 0;
endfunction
static function longint J2SEMath__m_abs_1__pD(longint this_, longint p_value);
    longint l_value = p_value;
    return (jt((jb((jf(l_value) < jf(jd(0.0)))))) ? jd((0.0 - jf(l_value))) : l_value);
    return 0;
endfunction
static function longint J2SEMath__m_absdouble_1__pD(longint this_, longint p_value);
    longint l_value = p_value;
    return (jt((jb((jf(l_value) < jf(jd(0.0)))))) ? jd((0.0 - jf(l_value))) : l_value);
    return 0;
endfunction

