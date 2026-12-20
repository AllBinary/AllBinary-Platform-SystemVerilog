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
// jclass JOGL11 extends JOGL10 implements GL11
// jfield JOGL11 gl11
static longint JOGL11__sinit = 0; // jglobal
static function longint JOGL11__clinit();
    if (JOGL11__sinit != 0) begin
        return 0;
    end
    JOGL11__sinit = 1;
    void'(JOGL10__clinit());
    return 0;
endfunction
static function longint JOGL11__initFields(longint this_);
    return 0;
endfunction
static function longint JOGL11__init_1(longint this_, longint p_gl);
    longint l_gl = p_gl;
    void'(JOGL11__init_2(this_, l_gl, l_gl));
    return 0;
endfunction
static function longint JOGL11__new_1(longint p_gl);
    void'(JOGL11__clinit());
    begin
        longint this_ = jnew(jcid_JOGL11, jsize_JOGL11);
        void'(JOGL11__init_1(this_, p_gl));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint JOGL11__init_2(longint this_, longint p_gl, longint p_gl2);
    longint l_gl = p_gl;
    longint l_gl2 = p_gl2;
    void'(JOGL10__init_2(this_, l_gl, l_gl2));
    if (jexc != 0) begin
        return 0;
    end
    void'(JOGL11__initFields(this_));
    void'(JOGL11__uset_gl11(this_, JOGL11__u_getJOGLGL_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__new_2(longint p_gl, longint p_gl2);
    void'(JOGL11__clinit());
    begin
        longint this_ = jnew(jcid_JOGL11, jsize_JOGL11);
        void'(JOGL11__init_2(this_, p_gl, p_gl2));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint JOGL11__m_glBindBuffer_2__pII(longint this_, longint p_target, longint p_buffer);
    longint l_target = p_target;
    longint l_buffer = p_buffer;
    void'(jm_glBindBuffer_2__hII(JOGL11__uget_gl11(this_), l_target, l_buffer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glBufferData_4__pIIOI__xint_int_Buffer_int(longint this_, longint p_target, longint p_size, longint p_data, longint p_usage);
    longint l_target = p_target;
    longint l_size = p_size;
    longint l_data = p_data;
    longint l_usage = p_usage;
    void'(jm_glBufferData_4__hIIOI__xint_int_Buffer_int(JOGL11__uget_gl11(this_), l_target, l_size, l_data, l_usage));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glBufferSubData_4__pIIIO__xint_int_int_Buffer(longint this_, longint p_target, longint p_offset, longint p_size, longint p_data);
    longint l_target = p_target;
    longint l_offset = p_offset;
    longint l_size = p_size;
    longint l_data = p_data;
    void'(jm_glBufferSubData_4__hIIIO__xint_int_int_Buffer(JOGL11__uget_gl11(this_), l_target, l_offset, l_size, l_data));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glClipPlanef_3__pIAI__xint_floatA_int(longint this_, longint p_plane, longint p_equation, longint p_offset);
    longint l_plane = p_plane;
    longint l_equation = p_equation;
    longint l_offset = p_offset;
    void'(jm_glClipPlanef_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this_), l_plane, l_equation, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glClipPlanef_2__pIO__xint_FloatBuffer(longint this_, longint p_plane, longint p_equation);
    longint l_plane = p_plane;
    longint l_equation = p_equation;
    void'(jm_glClipPlanef_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this_), l_plane, l_equation));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glColor4ub_4__pIIII(longint this_, longint p_red, longint p_green, longint p_blue, longint p_alpha);
    longint l_red = p_red;
    longint l_green = p_green;
    longint l_blue = p_blue;
    longint l_alpha = p_alpha;
    void'(jm_glColor4ub_4__hIIII(JOGL11__uget_gl11(this_), l_red, l_green, l_blue, l_alpha));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glColorPointer_4__pIIII(longint this_, longint p_size, longint p_type, longint p_stride, longint p_offset);
    longint l_size = p_size;
    longint l_type = p_type;
    longint l_stride = p_stride;
    longint l_offset = p_offset;
    void'(jm_glColorPointer_4__hIIII(JOGL11__uget_gl11(this_), l_size, l_type, l_stride, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glDeleteBuffers_3__pIAI__xint_intA_int(longint this_, longint p_n, longint p_buffers, longint p_offset);
    longint l_n = p_n;
    longint l_buffers = p_buffers;
    longint l_offset = p_offset;
    void'(jm_glDeleteBuffers_3__hIAI__xint_intA_int(JOGL11__uget_gl11(this_), l_n, l_buffers, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glDeleteBuffers_2__pIO__xint_IntBuffer(longint this_, longint p_n, longint p_buffers);
    longint l_n = p_n;
    longint l_buffers = p_buffers;
    void'(jm_glDeleteBuffers_2__hIO__xint_IntBuffer(JOGL11__uget_gl11(this_), l_n, l_buffers));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glDrawElements_4__pIIII(longint this_, longint p_mode, longint p_count, longint p_type, longint p_offset);
    longint l_mode = p_mode;
    longint l_count = p_count;
    longint l_type = p_type;
    longint l_offset = p_offset;
    void'(jm_glDrawElements_4__hIIII(JOGL11__uget_gl11(this_), l_mode, l_count, l_type, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGenBuffers_3__pIAI__xint_intA_int(longint this_, longint p_n, longint p_buffers, longint p_offset);
    longint l_n = p_n;
    longint l_buffers = p_buffers;
    longint l_offset = p_offset;
    void'(jm_glGenBuffers_3__hIAI__xint_intA_int(JOGL11__uget_gl11(this_), l_n, l_buffers, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGenBuffers_2__pIO__xint_IntBuffer(longint this_, longint p_n, longint p_buffers);
    longint l_n = p_n;
    longint l_buffers = p_buffers;
    void'(jm_glGenBuffers_2__hIO__xint_IntBuffer(JOGL11__uget_gl11(this_), l_n, l_buffers));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGetBufferParameteriv_4__pIIAI__xint_int_intA_int(longint this_, longint p_target, longint p_pname, longint p_params, longint p_offset);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glGetBufferParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this_), l_target, l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGetBufferParameteriv_3__pIIO__xint_int_IntBuffer(longint this_, longint p_target, longint p_pname, longint p_params);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glGetBufferParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this_), l_target, l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGetClipPlanef_3__pIAI__xint_floatA_int(longint this_, longint p_pname, longint p_eqn, longint p_offset);
    longint l_pname = p_pname;
    longint l_eqn = p_eqn;
    longint l_offset = p_offset;
    void'(jm_glGetClipPlanef_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this_), l_pname, l_eqn, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGetClipPlanef_2__pIO__xint_FloatBuffer(longint this_, longint p_pname, longint p_eqn);
    longint l_pname = p_pname;
    longint l_eqn = p_eqn;
    void'(jm_glGetClipPlanef_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this_), l_pname, l_eqn));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGetFloatv_3__pIAI__xint_floatA_int(longint this_, longint p_pname, longint p_params, longint p_offset);
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glGetFloatv_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this_), l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGetFloatv_2__pIO__xint_FloatBuffer(longint this_, longint p_pname, longint p_params);
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glGetFloatv_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this_), l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGetLightfv_4__pIIAI__xint_int_floatA_int(longint this_, longint p_light, longint p_pname, longint p_params, longint p_offset);
    longint l_light = p_light;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glGetLightfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this_), l_light, l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGetLightfv_3__pIIO__xint_int_FloatBuffer(longint this_, longint p_light, longint p_pname, longint p_params);
    longint l_light = p_light;
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glGetLightfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this_), l_light, l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGetMaterialfv_4__pIIAI__xint_int_floatA_int(longint this_, longint p_face, longint p_pname, longint p_params, longint p_offset);
    longint l_face = p_face;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glGetMaterialfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this_), l_face, l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGetMaterialfv_3__pIIO__xint_int_FloatBuffer(longint this_, longint p_face, longint p_pname, longint p_params);
    longint l_face = p_face;
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glGetMaterialfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this_), l_face, l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGetTexEnviv_4__pIIAI__xint_int_intA_int(longint this_, longint p_env, longint p_pname, longint p_params, longint p_offset);
    longint l_env = p_env;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glGetTexEnviv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this_), l_env, l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGetTexEnviv_3__pIIO__xint_int_IntBuffer(longint this_, longint p_env, longint p_pname, longint p_params);
    longint l_env = p_env;
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glGetTexEnviv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this_), l_env, l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGetTexParameterfv_4__pIIAI__xint_int_floatA_int(longint this_, longint p_target, longint p_pname, longint p_params, longint p_offset);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glGetTexParameterfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this_), l_target, l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGetTexParameterfv_3__pIIO__xint_int_FloatBuffer(longint this_, longint p_target, longint p_pname, longint p_params);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glGetTexParameterfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this_), l_target, l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGetTexParameteriv_4__pIIAI__xint_int_intA_int(longint this_, longint p_target, longint p_pname, longint p_params, longint p_offset);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glGetTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this_), l_target, l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glGetTexParameteriv_3__pIIO__xint_int_IntBuffer(longint this_, longint p_target, longint p_pname, longint p_params);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glGetTexParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this_), l_target, l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glIsBuffer_1__pI(longint this_, longint p_buffer);
    longint l_buffer = p_buffer;
    return jm_glIsBuffer_1__hI(JOGL11__uget_gl11(this_), l_buffer);
    return 0;
endfunction
static function longint JOGL11__m_glIsEnabled_1__pI(longint this_, longint p_cap);
    longint l_cap = p_cap;
    return jm_glIsEnabled_1__hI(JOGL11__uget_gl11(this_), l_cap);
    return 0;
endfunction
static function longint JOGL11__m_glIsTexture_1__pI(longint this_, longint p_texture);
    longint l_texture = p_texture;
    return jm_glIsTexture_1__hI(JOGL11__uget_gl11(this_), l_texture);
    return 0;
endfunction
static function longint JOGL11__m_glNormalPointer_3__pIII(longint this_, longint p_type, longint p_stride, longint p_offset);
    longint l_type = p_type;
    longint l_stride = p_stride;
    longint l_offset = p_offset;
    void'(jm_glNormalPointer_3__hIII(JOGL11__uget_gl11(this_), l_type, l_stride, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glPointParameterf_2__pID(longint this_, longint p_pname, longint p_param);
    longint l_pname = p_pname;
    longint l_param = p_param;
    void'(jm_glPointParameterf_2__hID(JOGL11__uget_gl11(this_), l_pname, l_param));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glPointParameterfv_3__pIAI__xint_floatA_int(longint this_, longint p_pname, longint p_params, longint p_offset);
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glPointParameterfv_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this_), l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glPointParameterfv_2__pIO__xint_FloatBuffer(longint this_, longint p_pname, longint p_params);
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glPointParameterfv_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this_), l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glTexCoordPointer_4__pIIII(longint this_, longint p_size, longint p_type, longint p_stride, longint p_offset);
    longint l_size = p_size;
    longint l_type = p_type;
    longint l_stride = p_stride;
    longint l_offset = p_offset;
    void'(jm_glTexCoordPointer_4__hIIII(JOGL11__uget_gl11(this_), l_size, l_type, l_stride, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glTexEnvi_3__pIII(longint this_, longint p_target, longint p_pname, longint p_param);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_param = p_param;
    void'(jm_glTexEnvi_3__hIII(JOGL11__uget_gl11(this_), l_target, l_pname, l_param));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glTexEnviv_4__pIIAI__xint_int_intA_int(longint this_, longint p_target, longint p_pname, longint p_params, longint p_offset);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glTexEnviv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this_), l_target, l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glTexEnviv_3__pIIO__xint_int_IntBuffer(longint this_, longint p_target, longint p_pname, longint p_params);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glTexEnviv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this_), l_target, l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glTexParameterfv_4__pIIAI__xint_int_floatA_int(longint this_, longint p_target, longint p_pname, longint p_params, longint p_offset);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glTexParameterfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this_), l_target, l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glTexParameterfv_3__pIIO__xint_int_FloatBuffer(longint this_, longint p_target, longint p_pname, longint p_params);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glTexParameterfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this_), l_target, l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glTexParameteri_3__pIII(longint this_, longint p_target, longint p_pname, longint p_param);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_param = p_param;
    void'(jm_glTexParameteri_3__hIII(JOGL11__uget_gl11(this_), l_target, l_pname, l_param));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glTexParameteriv_4__pIIAI__xint_int_intA_int(longint this_, longint p_target, longint p_pname, longint p_params, longint p_offset);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this_), l_target, l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glTexParameteriv_3__pIIO__xint_int_IntBuffer(longint this_, longint p_target, longint p_pname, longint p_params);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glTexParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this_), l_target, l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glTexParameterxv_4__pIIAI__xint_int_intA_int(longint this_, longint p_target, longint p_pname, longint p_params, longint p_offset);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this_), l_target, l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL11__m_glVertexPointer_4__pIIII(longint this_, longint p_size, longint p_type, longint p_stride, longint p_offset);
    longint l_size = p_size;
    longint l_type = p_type;
    longint l_stride = p_stride;
    longint l_offset = p_offset;
    void'(jm_glVertexPointer_4__hIIII(JOGL11__uget_gl11(this_), l_size, l_type, l_stride, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

