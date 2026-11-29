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
// jpackage org.allbinary.logic.math.vector
// jclass AxisMathVectorUtil extends Object
// jfield AxisMathVectorUtil noDecimalTrigTable
static longint AxisMathVectorUtil__sinit = 0; // jglobal
static longint AxisMathVectorUtil__sv_instance = 0; // jglobal
static function longint AxisMathVectorUtil__sget_instance();
    void'(AxisMathVectorUtil__clinit());
    return AxisMathVectorUtil__sv_instance;
endfunction
static function longint AxisMathVectorUtil__sset_instance(longint v);
    void'(AxisMathVectorUtil__clinit());
    AxisMathVectorUtil__sv_instance = v;
    return v;
endfunction
static function longint AxisMathVectorUtil__clinit();
    if ((AxisMathVectorUtil__sinit != 0)) begin
        return 0;
    end
    AxisMathVectorUtil__sinit = 1;
    void'(Object__clinit());
    AxisMathVectorUtil__sv_instance = AxisMathVectorUtil__new_0();
    return 0;
endfunction
static function longint AxisMathVectorUtil__initFields(longint this_);
    void'(AxisMathVectorUtil__uset_noDecimalTrigTable(this_, NoDecimalTrigTable__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AxisMathVectorUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AxisMathVectorUtil__initFields(this_);
endfunction
static function longint AxisMathVectorUtil__new_0();
    void'(AxisMathVectorUtil__clinit());
    begin
        longint this_ = jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil);
        void'(AxisMathVectorUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AxisMathVectorUtil__s_getInstance_0();
    void'(AxisMathVectorUtil__clinit());
    return AxisMathVectorUtil__sget_instance();
    return 0;
endfunction
static function longint AxisMathVectorUtil__m_calculateX_2__pLI(longint this_, longint p_magnitude, longint p_angle);
    longint l_magnitude = p_magnitude;
    longint l_angle = p_angle;
    return jldiv(jlmul(l_magnitude, jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this_), l_angle)), 10);
    return 0;
endfunction
static function longint AxisMathVectorUtil__m_calculateY_2__pLI(longint this_, longint p_magnitude, longint p_angle);
    longint l_magnitude = p_magnitude;
    longint l_angle = p_angle;
    return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this_), l_angle)), 10);
    return 0;
endfunction
static function longint AxisMathVectorUtil__m_calculateZ_2__pLI(longint this_, longint p_magnitude, longint p_otherAngle);
    longint l_magnitude = p_magnitude;
    longint l_otherAngle = p_otherAngle;
    return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this_), l_otherAngle)), 10);
    return 0;
endfunction

