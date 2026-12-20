// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass FixedPoint extends Object
// jfield FixedPoint ONE
static longint FixedPoint__sinit = 0; // jglobal
static longint FixedPoint__sv_instance = 0; // jglobal
static function longint FixedPoint__sget_instance();
    void'(FixedPoint__clinit());
    return FixedPoint__sv_instance;
endfunction
static function longint FixedPoint__sset_instance(longint v);
    void'(FixedPoint__clinit());
    FixedPoint__sv_instance = v;
    return v;
endfunction
static function longint FixedPoint__clinit();
    if (FixedPoint__sinit != 0) begin
        return 0;
    end
    FixedPoint__sinit = 1;
    void'(Object__clinit());
    FixedPoint__sv_instance = FixedPoint__new_0();
    return 0;
endfunction
static function longint FixedPoint__initFields(longint this_);
    void'(FixedPoint__uset_ONE(this_, jishl(1, 16)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FixedPoint__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return FixedPoint__initFields(this_);
endfunction
static function longint FixedPoint__new_0();
    void'(FixedPoint__clinit());
    begin
        longint this_ = jnew(jcid_FixedPoint, jsize_FixedPoint);
        void'(FixedPoint__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FixedPoint__s_getInstance_0();
    void'(FixedPoint__clinit());
    return FixedPoint__sget_instance();
    return 0;
endfunction
static function longint FixedPoint__m_toFixed_1__pD__xdouble(longint this_, longint p_val);
    longint l_val = p_val;
    return jr_d2i((jd(jf(l_val) * jf(jd(65536.0)))));
    return 0;
endfunction
static function longint FixedPoint__m_toFixed_1__pD__xfloat(longint this_, longint p_val);
    longint l_val = p_val;
    return jr_d2i((jd2f(jd(jf(l_val) * jf(jd(65536.0))))));
    return 0;
endfunction
static function longint FixedPoint__m_mul_2__pII(longint this_, longint p_a, longint p_b);
    longint l_a = p_a;
    longint l_b = p_b;
    return ji((jlshr((jlmul(l_a, l_b)), 16)));
    return 0;
endfunction
static function longint FixedPoint__m_div_2__pII(longint this_, longint p_a, longint p_b);
    longint l_a = p_a;
    longint l_b = p_b;
    return ji((jldiv((jlshl((l_a), 16)), l_b)));
    return 0;
endfunction
static function longint FixedPoint__m_toInt_1__pI(longint this_, longint p_fixed);
    longint l_fixed = p_fixed;
    return jishr(l_fixed, 16);
    return 0;
endfunction

