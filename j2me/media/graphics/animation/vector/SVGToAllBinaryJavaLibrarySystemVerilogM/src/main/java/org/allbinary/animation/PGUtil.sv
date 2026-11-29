// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PGUtil extends Object
static longint PGUtil__sinit = 0; // jglobal
static longint PGUtil__sv_instance = 0; // jglobal
static function longint PGUtil__sget_instance();
    void'(PGUtil__clinit());
    return PGUtil__sv_instance;
endfunction
static function longint PGUtil__sset_instance(longint v);
    void'(PGUtil__clinit());
    PGUtil__sv_instance = v;
    return v;
endfunction
static function longint PGUtil__clinit();
    if ((PGUtil__sinit != 0)) begin
        return 0;
    end
    PGUtil__sinit = 1;
    void'(Object__clinit());
    PGUtil__sv_instance = PGUtil__new_0();
    return 0;
endfunction
static function longint PGUtil__initFields(longint this_);
    return 0;
endfunction
static function longint PGUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PGUtil__initFields(this_);
endfunction
static function longint PGUtil__new_0();
    void'(PGUtil__clinit());
    begin
        longint this_ = jnew(jcid_PGUtil, jsize_PGUtil);
        void'(PGUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PGUtil__s_getInstance_0();
    void'(PGUtil__clinit());
    return PGUtil__sget_instance();
    return 0;
endfunction
static function longint PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI(longint this_, longint p_x0, longint p_y0, longint p_x1, longint p_y1, longint p_x2, longint p_y2, longint p_x3, longint p_y3, longint p_outX, longint p_outY, longint p_count, longint p_maxPoints);
    longint l_x0 = p_x0;
    longint l_y0 = p_y0;
    longint l_x1 = p_x1;
    longint l_y1 = p_y1;
    longint l_x2 = p_x2;
    longint l_y2 = p_y2;
    longint l_x3 = p_x3;
    longint l_y3 = p_y3;
    longint l_outX = p_outX;
    longint l_outY = p_outY;
    longint l_count = p_count;
    longint l_maxPoints = p_maxPoints;
    longint l_fixedPoint = FixedPoint__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_steps = 10;
        begin
            longint l_i = 1;
            bit jfirst_N65848 = 1'b1;
            while (1) begin
                if ((!jfirst_N65848)) begin
                    l_i = ji((l_i + 1));
                end
                jfirst_N65848 = 1'b0;
                if ((!jt(jb((l_i <= l_steps))))) begin
                    break;
                end
                begin
                    longint l_t = jm_div_2__hII(l_fixedPoint, jm_toFixed_1__hD(l_fixedPoint, jl2d(l_i)), jm_toFixed_1__hI(l_fixedPoint, l_steps));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_mt = ji((jgetf_ONE(l_fixedPoint) - l_t));
                        longint l_mt3 = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_mt);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_mt2t3 = ji((3 * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_t)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_mtt23 = ji((3 * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_t), l_t)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_t3 = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_t, l_t), l_t);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_x = ji((ji((ji((jm_mul_2__hII(l_fixedPoint, l_mt3, l_x0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_x1))) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_x2))) + jm_mul_2__hII(l_fixedPoint, l_t3, l_x3)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_y = ji((ji((ji((jm_mul_2__hII(l_fixedPoint, l_mt3, l_y0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_y1))) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_y2))) + jm_mul_2__hII(l_fixedPoint, l_t3, l_y3)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            if (jt(jb((jr_aget(l_count, 0) < l_maxPoints)))) begin
                                                void'(jr_aset(l_outX, jr_aget(l_count, 0), l_x));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jr_aset(l_outY, jr_aget(l_count, 0), l_y));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1))));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

