// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math
// jclass MathUtil extends Object
// jfield MathUtil ACCURACY
static longint MathUtil__sinit = 0; // jglobal
static longint MathUtil__sv_instance = 0; // jglobal
static function longint MathUtil__sget_instance();
    void'(MathUtil__clinit());
    return MathUtil__sv_instance;
endfunction
static function longint MathUtil__sset_instance(longint v);
    void'(MathUtil__clinit());
    MathUtil__sv_instance = v;
    return v;
endfunction
static function longint MathUtil__clinit();
    if ((MathUtil__sinit != 0)) begin
        return 0;
    end
    MathUtil__sinit = 1;
    void'(Object__clinit());
    MathUtil__sv_instance = MathUtil__new_0();
    return 0;
endfunction
static function longint MathUtil__initFields(longint this_);
    void'(MathUtil__uset_ACCURACY(this_, 100));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MathUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MathUtil__initFields(this_);
endfunction
static function longint MathUtil__new_0();
    void'(MathUtil__clinit());
    begin
        longint this_ = jnew(jcid_MathUtil, jsize_MathUtil);
        void'(MathUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MathUtil__s_getInstance_0();
    void'(MathUtil__clinit());
    return MathUtil__sget_instance();
    return 0;
endfunction
static function longint MathUtil__m_getTotalDigits_1__pI(longint this_, longint p_digits);
    longint l_digits = p_digits;
    longint l_total = 0;
    while (jt(jb((l_digits > 0)))) begin
        l_digits = jidiv(l_digits, 10);
        l_total = ji((l_total + 1));
    end
    return l_total;
    return 0;
endfunction
static function longint MathUtil__m_sqrt_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    if (jt(jb((l_value <= 1)))) begin
        return l_value;
    end
    begin
        longint l_accumulated = jishr(l_value, 1);
        longint l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1);
        bit jfirst_N66096 = 1'b1;
        while (1) begin
            if (((!jfirst_N66096) && (!jt(jb((l_accumulated > l_result)))))) begin
                break;
            end
            jfirst_N66096 = 1'b0;
            l_accumulated = l_result;
            l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1);
        end
        return l_accumulated;
        return 0;
    end
endfunction
static function longint MathUtil__m_sqrtd_1__pI(longint this_, longint p_x);
    longint l_x = p_x;
    if (jt(jb((l_x == 0)))) begin
        return jd(0.0);
    end
    if (jt(jb((l_x < 0)))) begin
        return jd((0.0 - jf(jd(1.0))));
    end
    begin
        longint l_result = jl2d(l_x);
        begin
            longint l_index = 0;
            bit jfirst_N66452 = 1'b1;
            while (1) begin
                if ((!jfirst_N66452)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N66452 = 1'b0;
                if ((!jt(jb((l_index < MathUtil__uget_ACCURACY(this_)))))) begin
                    break;
                end
                l_result = jd((jf((jd((jf(l_result) + jf((jd((jf(jl2d(l_x)) / jf(l_result))))))))) / jf(jd(2.0))));
            end
        end
        return l_result;
        return 0;
    end
endfunction
static function longint MathUtil__m_abs_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    return (jt((jb((l_value < 0)))) ? ji((0 - l_value)) : l_value);
    return 0;
endfunction
static function longint MathUtil__m_abslong_1__pL(longint this_, longint p_value);
    longint l_value = p_value;
    return (jt((jb((l_value < 0)))) ? jlneg(l_value) : l_value);
    return 0;
endfunction
static function longint MathUtil__m_min_2__pII(longint this_, longint p_value, longint p_value2);
    longint l_value = p_value;
    longint l_value2 = p_value2;
    return (jt((jb((l_value <= l_value2)))) ? l_value : l_value2);
    return 0;
endfunction
static function longint MathUtil__m_max_2__pII(longint this_, longint p_value, longint p_value2);
    longint l_value = p_value;
    longint l_value2 = p_value2;
    return (jt((jb((l_value >= l_value2)))) ? l_value : l_value2);
    return 0;
endfunction

