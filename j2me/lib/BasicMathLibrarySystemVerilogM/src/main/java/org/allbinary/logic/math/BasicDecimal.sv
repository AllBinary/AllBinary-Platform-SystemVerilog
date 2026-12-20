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
// jpackage org.allbinary.logic.math
// jclass BasicDecimal extends Object
// jfield BasicDecimal units scaled factor factorValue
static longint BasicDecimal__sinit = 0; // jglobal
static longint BasicDecimal__sv_ZERO_BIGDECIMAL = 0; // jglobal
static function longint BasicDecimal__sget_ZERO_BIGDECIMAL();
    void'(BasicDecimal__clinit());
    return BasicDecimal__sv_ZERO_BIGDECIMAL;
endfunction
static function longint BasicDecimal__sset_ZERO_BIGDECIMAL(longint v);
    void'(BasicDecimal__clinit());
    BasicDecimal__sv_ZERO_BIGDECIMAL = v;
    return v;
endfunction
static function longint BasicDecimal__clinit();
    if (BasicDecimal__sinit != 0) begin
        return 0;
    end
    BasicDecimal__sinit = 1;
    void'(Object__clinit());
    BasicDecimal__sv_ZERO_BIGDECIMAL = BasicDecimal__new_1(0);
    return 0;
endfunction
static function longint BasicDecimal__initFields(longint this_);
    void'(BasicDecimal__uset_factor(this_, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicDecimal__uset_factorValue(this_, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__s_createBigDecimal_1__pO(longint p_bigDecimal);
    void'(BasicDecimal__clinit());
    begin
        longint l_bigDecimal = p_bigDecimal;
        return BasicDecimal__new_1(jm_getUnscaled_0(l_bigDecimal));
        return 0;
    end
endfunction
static function longint BasicDecimal__init_1(longint this_, longint p_units);
    longint l_units = p_units;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicDecimal__initFields(this_));
    void'(BasicDecimal__uset_units(this_, l_units));
    void'(jm_updateScaled_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__new_1(longint p_units);
    void'(BasicDecimal__clinit());
    begin
        longint this_ = jnew(jcid_BasicDecimal, jsize_BasicDecimal);
        void'(BasicDecimal__init_1(this_, p_units));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicDecimal__m_setint_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicDecimal__uset_units(this_, l_value));
    void'(jm_updateScaled_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__m_setlong_1__pL(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicDecimal__uset_units(this_, l_value));
    void'(jm_updateScaled_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__m_set_1__pO__xBasicDecimal(longint this_, longint p_bigDecimal);
    longint l_bigDecimal = p_bigDecimal;
    void'(BasicDecimal__uset_units(this_, jm_getUnscaled_0(l_bigDecimal)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateScaled_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__m_addint_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicDecimal__uset_units(this_, jladd(BasicDecimal__uget_units(this_), l_value)));
    void'(jm_updateScaled_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__m_addlong_1__pL(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicDecimal__uset_units(this_, jladd(BasicDecimal__uget_units(this_), l_value)));
    void'(jm_updateScaled_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__m_add_1__pO__xBasicDecimal(longint this_, longint p_bigDecimal);
    longint l_bigDecimal = p_bigDecimal;
    void'(BasicDecimal__uset_units(this_, jladd(BasicDecimal__uget_units(this_), jm_getUnscaled_0(l_bigDecimal))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateScaled_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__m_subtractint_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicDecimal__uset_units(this_, jlsub(BasicDecimal__uget_units(this_), l_value)));
    void'(jm_updateScaled_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__m_subtractlong_1__pL(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicDecimal__uset_units(this_, jlsub(BasicDecimal__uget_units(this_), l_value)));
    void'(jm_updateScaled_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__m_subtract_1__pO__xBasicDecimal(longint this_, longint p_bigDecimal);
    longint l_bigDecimal = p_bigDecimal;
    void'(BasicDecimal__uset_units(this_, jlsub(BasicDecimal__uget_units(this_), jm_getUnscaled_0(l_bigDecimal))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateScaled_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__m_multiplyint_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicDecimal__uset_units(this_, jlmul(BasicDecimal__uget_units(this_), l_value)));
    void'(jm_updateScaled_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__m_multiplylong_1__pL(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicDecimal__uset_units(this_, jlmul(BasicDecimal__uget_units(this_), l_value)));
    void'(jm_updateScaled_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__m_multiply_1__pO__xBasicDecimal(longint this_, longint p_bigDecimal);
    longint l_bigDecimal = p_bigDecimal;
    void'(BasicDecimal__uset_units(this_, jlmul(BasicDecimal__uget_units(this_), jm_getUnscaled_0(l_bigDecimal))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateScaled_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__m_divideint_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicDecimal__uset_units(this_, jldiv(BasicDecimal__uget_units(this_), l_value)));
    void'(jm_updateScaled_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__m_dividelong_1__pL(longint this_, longint p_value);
    longint l_value = p_value;
    void'(BasicDecimal__uset_units(this_, jldiv(BasicDecimal__uget_units(this_), l_value)));
    void'(jm_updateScaled_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__m_divide_1__pO__xBasicDecimal(longint this_, longint p_bigDecimal);
    longint l_bigDecimal = p_bigDecimal;
    void'(BasicDecimal__uset_units(this_, jldiv(BasicDecimal__uget_units(this_), jm_getUnscaled_0(l_bigDecimal))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateScaled_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicDecimal__m_getUnscaled_0(longint this_);
    return BasicDecimal__uget_units(this_);
    return 0;
endfunction
static function longint BasicDecimal__m_updateScaled_0(longint this_);
    void'(BasicDecimal__uset_scaled(this_, ji((jldiv(BasicDecimal__uget_units(this_), BasicDecimal__uget_factorValue(this_))))));
    return 0;
endfunction
static function longint BasicDecimal__m_getScaled_0(longint this_);
    return BasicDecimal__uget_scaled(this_);
    return 0;
endfunction
static function longint BasicDecimal__m_toString_0(longint this_);
    return jr_strOfLong(BasicDecimal__uget_units(this_));
    return 0;
endfunction
static function longint BasicDecimal__m_getScaledFactor_0(longint this_);
    return BasicDecimal__uget_factor(this_);
    return 0;
endfunction
static function longint BasicDecimal__m_getScaledFactorValue_0(longint this_);
    return BasicDecimal__uget_factorValue(this_);
    return 0;
endfunction

