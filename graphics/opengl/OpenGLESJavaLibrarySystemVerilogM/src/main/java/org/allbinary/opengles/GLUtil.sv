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
// jpackage org.allbinary.opengles
// jclass GLUtil extends Object
// jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
static longint GLUtil__sinit = 0; // jglobal
static longint GLUtil__sv_instance = 0; // jglobal
static function longint GLUtil__sget_instance();
    void'(GLUtil__clinit());
    return GLUtil__sv_instance;
endfunction
static function longint GLUtil__sset_instance(longint v);
    void'(GLUtil__clinit());
    GLUtil__sv_instance = v;
    return v;
endfunction
static function longint GLUtil__clinit();
    if ((GLUtil__sinit != 0)) begin
        return 0;
    end
    GLUtil__sinit = 1;
    void'(Object__clinit());
    GLUtil__sv_instance = GLUtil__new_0();
    return 0;
endfunction
static function longint GLUtil__initFields(longint this_);
    void'(GLUtil__uset_BYTES_PER_FLOAT(this_, 4));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GLUtil__uset_NULL_FLOAT_BUFFER(this_, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GLUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GLUtil__initFields(this_);
endfunction
static function longint GLUtil__new_0();
    void'(GLUtil__clinit());
    begin
        longint this_ = jnew(jcid_GLUtil, jsize_GLUtil);
        void'(GLUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GLUtil__s_getInstance_0();
    void'(GLUtil__clinit());
    return GLUtil__sget_instance();
    return 0;
endfunction
static function longint GLUtil__m_makeFloatBuffer3_3__pDDD(longint this_, longint p_p_a, longint p_p_b, longint p_p_c);
    longint l_p_a = p_p_a;
    longint l_p_b = p_p_b;
    longint l_p_c = p_p_c;
    longint l_b = ByteBuffer__s_allocateDirect_1__hI(ji((3 * GLUtil__uget_BYTES_PER_FLOAT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_buffer = jm_asFloatBuffer_0(l_b);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_1__hD(l_buffer, l_p_a));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_1__hD(l_buffer, l_p_b));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_1__hD(l_buffer, l_p_c));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_position_2__hOI(this_, l_buffer, 0));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_buffer;
        return 0;
    end
endfunction
static function longint GLUtil__m_makeFloatBuffer4_4__pDDDD(longint this_, longint p_p_a, longint p_p_b, longint p_p_c, longint p_p_d);
    longint l_p_a = p_p_a;
    longint l_p_b = p_p_b;
    longint l_p_c = p_p_c;
    longint l_p_d = p_p_d;
    longint l_b = ByteBuffer__s_allocateDirect_1__hI(ji((4 * GLUtil__uget_BYTES_PER_FLOAT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_buffer = jm_asFloatBuffer_0(l_b);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_1__hD(l_buffer, l_p_a));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_1__hD(l_buffer, l_p_b));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_1__hD(l_buffer, l_p_c));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_put_1__hD(l_buffer, l_p_d));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_position_2__hOI(this_, l_buffer, 0));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_buffer;
        return 0;
    end
endfunction
static function longint GLUtil__m_makeFloatBuffer_1__pO(longint this_, longint p_byteBuffer);
    longint l_byteBuffer = p_byteBuffer;
    longint l_b = ByteBuffer__s_allocateDirect_1__hU(ji((jm_limit_0(l_byteBuffer) * GLUtil__uget_BYTES_PER_FLOAT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_buffer = jm_asFloatBuffer_0(l_b);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_unsigned = 0;
            longint l_v = 0;
            while (jt(jm_hasRemaining_0(l_byteBuffer))) begin
                l_unsigned = (((ji(jm_get_0(l_byteBuffer))) & 64'shFF));
                if ((jexc != 0)) begin
                    break;
                end
                l_v = jd2f(jd((jf((jd2f(jl2d(l_unsigned)))) / jf(jd(255.0)))));
                void'(jm_put_1__hD(l_buffer, l_v));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_position_2__hOI(this_, l_buffer, 0));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_buffer;
            return 0;
        end
    end
endfunction
static function longint GLUtil__m_position_2__pOI(longint this_, longint p_buffer, longint p_newPosition);
    longint l_buffer = p_buffer;
    longint l_newPosition = p_newPosition;
    return jm_position_1__hI(l_buffer, l_newPosition);
    return 0;
endfunction
static function longint GLUtil__m_rotateUVs_4__pADDD(longint this_, longint p_uvs, longint p_angleDegrees, longint p_pivotU, longint p_pivotV);
    longint l_uvs = p_uvs;
    longint l_angleDegrees = p_angleDegrees;
    longint l_pivotU = p_pivotU;
    longint l_pivotV = p_pivotV;
    longint l_angleRad = Math__s_toRadians_1(l_angleDegrees);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_cosA = Math__s_cos_1(l_angleRad);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_sinA = Math__s_sin_1(l_angleRad);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_i = 0;
                bit jfirst_N67646 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67646)) begin
                        l_i = ji((l_i + 2));
                    end
                    jfirst_N67646 = 1'b0;
                    if ((!jt(jb((l_i < jr_alen(l_uvs)))))) begin
                        break;
                    end
                    begin
                        longint l_u = jr_aget(l_uvs, l_i);
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_v = jr_aget(l_uvs, ji((l_i + 1)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_du = jd2f(jd((jf(l_u) - jf(l_pivotU))));
                                longint l_dv = jd2f(jd((jf(l_v) - jf(l_pivotV))));
                                longint l_ru = jd2f(jd((jf(jd2f((jd((jf(jd((jf(l_du) * jf(l_cosA)))) - jf(jd((jf(l_dv) * jf(l_sinA))))))))) + jf(l_pivotU))));
                                longint l_rv = jd2f(jd((jf(jd2f((jd((jf(jd((jf(l_du) * jf(l_sinA)))) + jf(jd((jf(l_dv) * jf(l_cosA))))))))) + jf(l_pivotV))));
                                void'(jr_aset(l_uvs, l_i, l_ru));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jr_aset(l_uvs, ji((l_i + 1)), l_rv));
                                if ((jexc != 0)) begin
                                    break;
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
    end
endfunction

