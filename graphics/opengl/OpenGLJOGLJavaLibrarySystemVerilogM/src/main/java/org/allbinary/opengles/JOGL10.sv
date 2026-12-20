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
// jclass JOGL10 extends Object implements GL10
// jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
static longint JOGL10__sinit = 0; // jglobal
static function longint JOGL10__clinit();
    if (JOGL10__sinit != 0) begin
        return 0;
    end
    JOGL10__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint JOGL10__initFields(longint this_);
    void'(JOGL10__uset_RED(this_, jr_str("red: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(JOGL10__uset_GREEN(this_, jr_str(" green: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(JOGL10__uset_BLUE(this_, jr_str(" blue: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(JOGL10__uset_ALPHA(this_, jr_str(" alpha: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(JOGL10__uset_PNAME(this_, jr_str("pname: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(JOGL10__uset__PNAME(this_, jr_str(" pname: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(JOGL10__uset_PARAM(this_, jr_str(" param: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(JOGL10__uset_PARAMS(this_, jr_str(" params: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(JOGL10__uset_LIGHT(this_, jr_str("light: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(JOGL10__uset_FACE(this_, jr_str("face: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(JOGL10__uset_TARGET(this_, jr_str("target: ")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__init_2(longint this_, longint p_gl, longint p_gl2);
    longint l_gl = p_gl;
    longint l_gl2 = p_gl2;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(JOGL10__initFields(this_));
    void'(JOGL10__uset_gl10(this_, l_gl2));
    void'(JOGL10__uset_glu(this_, GLU__s_createGLU_1__hO(JOGL10__uget_gl10(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(JOGL10__uset_GL_LINE(this_, GL2__sget_GL_LINE()));
    void'(JOGL10__uset_GL_QUAD_STRIP(this_, GL2__sget_GL_QUAD_STRIP()));
    return 0;
endfunction
static function longint JOGL10__new_2(longint p_gl, longint p_gl2);
    void'(JOGL10__clinit());
    begin
        longint this_ = jnew(jcid_JOGL10, jsize_JOGL10);
        void'(JOGL10__init_2(this_, p_gl, p_gl2));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint JOGL10__m_getJOGLGL_0(longint this_);
    return JOGL10__uget_gl10(this_);
    return 0;
endfunction
static function longint JOGL10__m_glActiveTexture_1__pI(longint this_, longint p_texture);
    longint l_texture = p_texture;
    void'(jm_glActiveTexture_1__hI(JOGL10__uget_gl10(this_), l_texture));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glAlphaFunc_2__pID(longint this_, longint p_func, longint p_ref);
    longint l_func = p_func;
    longint l_ref = p_ref;
    void'(jm_glAlphaFunc_2__hID(JOGL10__uget_gl10(this_), l_func, l_ref));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glBindTexture_2__pII(longint this_, longint p_target, longint p_texture);
    longint l_target = p_target;
    longint l_texture = p_texture;
    void'(jm_glBindTexture_2__hII(JOGL10__uget_gl10(this_), l_target, l_texture));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glBlendFunc_2__pII(longint this_, longint p_sfactor, longint p_dfactor);
    longint l_sfactor = p_sfactor;
    longint l_dfactor = p_dfactor;
    void'(jm_glBlendFunc_2__hII(JOGL10__uget_gl10(this_), l_sfactor, l_dfactor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glClear_1__pI(longint this_, longint p_mask);
    longint l_mask = p_mask;
    void'(jm_glClear_1__hI(JOGL10__uget_gl10(this_), l_mask));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glClearColor_4__pDDDD(longint this_, longint p_red, longint p_green, longint p_blue, longint p_alpha);
    longint l_red = p_red;
    longint l_green = p_green;
    longint l_blue = p_blue;
    longint l_alpha = p_alpha;
    void'(jm_glClearColor_4__hDDDD(JOGL10__uget_gl10(this_), l_red, l_green, l_blue, l_alpha));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glClearDepthf_1__pD(longint this_, longint p_depth);
    longint l_depth = p_depth;
    void'(jm_glClearDepthf_1__hD(JOGL10__uget_gl10(this_), l_depth));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glClearStencil_1__pI(longint this_, longint p_s);
    longint l_s = p_s;
    void'(jm_glClearStencil_1__hI(JOGL10__uget_gl10(this_), l_s));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glClientActiveTexture_1__pI(longint this_, longint p_texture);
    longint l_texture = p_texture;
    void'(jm_glClientActiveTexture_1__hI(JOGL10__uget_gl10(this_), l_texture));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glColor4f_4__pDDDD(longint this_, longint p_red, longint p_green, longint p_blue, longint p_alpha);
    longint l_red = p_red;
    longint l_green = p_green;
    longint l_blue = p_blue;
    longint l_alpha = p_alpha;
    void'(jm_glColor4f_4__hDDDD(JOGL10__uget_gl10(this_), l_red, l_green, l_blue, l_alpha));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glColorMask_4__pZZZZ(longint this_, longint p_red, longint p_green, longint p_blue, longint p_alpha);
    longint l_red = p_red;
    longint l_green = p_green;
    longint l_blue = p_blue;
    longint l_alpha = p_alpha;
    void'(jm_glColorMask_4__hZZZZ(JOGL10__uget_gl10(this_), l_red, l_green, l_blue, l_alpha));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer(longint this_, longint p_size, longint p_type, longint p_stride, longint p_pointer);
    longint l_size = p_size;
    longint l_type = p_type;
    longint l_stride = p_stride;
    longint l_pointer = p_pointer;
    void'(jm_glColorPointer_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10(this_), l_size, l_type, l_stride, l_pointer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer(longint this_, longint p_target, longint p_level, longint p_internalformat, longint p_width, longint p_height, longint p_border, longint p_imageSize, longint p_data);
    longint l_target = p_target;
    longint l_level = p_level;
    longint l_internalformat = p_internalformat;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_border = p_border;
    longint l_imageSize = p_imageSize;
    longint l_data = p_data;
    void'(jm_glCompressedTexImage2D_8__hIIIIIIIO__xint_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this_), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_imageSize, l_data));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(longint this_, longint p_target, longint p_level, longint p_xoffset, longint p_yoffset, longint p_width, longint p_height, longint p_format, longint p_imageSize, longint p_data);
    longint l_target = p_target;
    longint l_level = p_level;
    longint l_xoffset = p_xoffset;
    longint l_yoffset = p_yoffset;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_format = p_format;
    longint l_imageSize = p_imageSize;
    longint l_data = p_data;
    void'(jm_glCompressedTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this_), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_imageSize, l_data));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glCopyTexImage2D_8__pIIIIIIII(longint this_, longint p_target, longint p_level, longint p_internalformat, longint p_x, longint p_y, longint p_width, longint p_height, longint p_border);
    longint l_target = p_target;
    longint l_level = p_level;
    longint l_internalformat = p_internalformat;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_border = p_border;
    void'(jm_glCopyTexImage2D_8__hIIIIIIII(JOGL10__uget_gl10(this_), l_target, l_level, l_internalformat, l_x, l_y, l_width, l_height, l_border));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(longint this_, longint p_target, longint p_level, longint p_xoffset, longint p_yoffset, longint p_x, longint p_y, longint p_width, longint p_height);
    longint l_target = p_target;
    longint l_level = p_level;
    longint l_xoffset = p_xoffset;
    longint l_yoffset = p_yoffset;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = p_width;
    longint l_height = p_height;
    void'(jm_glCopyTexSubImage2D_8__hIIIIIIII(JOGL10__uget_gl10(this_), l_target, l_level, l_xoffset, l_yoffset, l_x, l_y, l_width, l_height));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glCullFace_1__pI(longint this_, longint p_mode);
    longint l_mode = p_mode;
    void'(jm_glCullFace_1__hI(JOGL10__uget_gl10(this_), l_mode));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glDeleteTextures_3__pIAI__xint_intA_int(longint this_, longint p_n, longint p_textures, longint p_offset);
    longint l_n = p_n;
    longint l_textures = p_textures;
    longint l_offset = p_offset;
    void'(jm_glDeleteTextures_3__hIAI__xint_intA_int(JOGL10__uget_gl10(this_), l_n, l_textures, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer(longint this_, longint p_n, longint p_textures);
    longint l_n = p_n;
    longint l_textures = p_textures;
    void'(jm_glDeleteTextures_2__hIO__xint_IntBuffer(JOGL10__uget_gl10(this_), l_n, l_textures));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glDepthFunc_1__pI(longint this_, longint p_func);
    longint l_func = p_func;
    void'(jm_glDepthFunc_1__hI(JOGL10__uget_gl10(this_), l_func));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glDepthMask_1__pZ(longint this_, longint p_flag);
    longint l_flag = p_flag;
    void'(jm_glDepthMask_1__hZ(JOGL10__uget_gl10(this_), l_flag));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glDepthRangef_2__pDD(longint this_, longint p_zNear, longint p_zFar);
    longint l_zNear = p_zNear;
    longint l_zFar = p_zFar;
    void'(jm_glDepthRangef_2__hDD(JOGL10__uget_gl10(this_), l_zNear, l_zFar));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glDisable_1__pI(longint this_, longint p_cap);
    longint l_cap = p_cap;
    void'(jm_glDisable_1__hI(JOGL10__uget_gl10(this_), l_cap));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glDisableClientState_1__pI(longint this_, longint p_array);
    longint l_array = p_array;
    void'(jm_glDisableClientState_1__hI(JOGL10__uget_gl10(this_), l_array));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glDrawArrays_3__pIII(longint this_, longint p_mode, longint p_first, longint p_count);
    longint l_mode = p_mode;
    longint l_first = p_first;
    longint l_count = p_count;
    void'(jm_glDrawArrays_3__hIII(JOGL10__uget_gl10(this_), l_mode, l_first, l_count));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer(longint this_, longint p_mode, longint p_count, longint p_type, longint p_indices);
    longint l_mode = p_mode;
    longint l_count = p_count;
    longint l_type = p_type;
    longint l_indices = p_indices;
    void'(jm_glDrawElements_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10(this_), l_mode, l_count, l_type, l_indices));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glEnable_1__pI(longint this_, longint p_cap);
    longint l_cap = p_cap;
    void'(jm_glEnable_1__hI(JOGL10__uget_gl10(this_), l_cap));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glEnableClientState_1__pI(longint this_, longint p_array);
    longint l_array = p_array;
    void'(jm_glEnableClientState_1__hI(JOGL10__uget_gl10(this_), l_array));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glFinish_0(longint this_);
    void'(jm_glFinish_0(JOGL10__uget_gl10(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glFlush_0(longint this_);
    void'(jm_glFlush_0(JOGL10__uget_gl10(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glFogf_2__pID(longint this_, longint p_pname, longint p_param);
    longint l_pname = p_pname;
    longint l_param = p_param;
    void'(jm_glFogf_2__hID(JOGL10__uget_gl10(this_), l_pname, l_param));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glFogfv_3__pIAI__xint_floatA_int(longint this_, longint p_pname, longint p_params, longint p_offset);
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glFogfv_3__hIAI__xint_floatA_int(JOGL10__uget_gl10(this_), l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glFogfv_2__pIO__xint_FloatBuffer(longint this_, longint p_pname, longint p_params);
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glFogfv_2__hIO__xint_FloatBuffer(JOGL10__uget_gl10(this_), l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glFrontFace_1__pI(longint this_, longint p_mode);
    longint l_mode = p_mode;
    void'(jm_glFrontFace_1__hI(JOGL10__uget_gl10(this_), l_mode));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glFrustumf_6__pDDDDDD(longint this_, longint p_left, longint p_right, longint p_bottom, longint p_top, longint p_zNear, longint p_zFar);
    longint l_left = p_left;
    longint l_right = p_right;
    longint l_bottom = p_bottom;
    longint l_top = p_top;
    longint l_zNear = p_zNear;
    longint l_zFar = p_zFar;
    void'(jm_glFrustumf_6__hDDDDDD(JOGL10__uget_gl10(this_), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glGenTextures_3__pIAI__xint_intA_int(longint this_, longint p_n, longint p_textures, longint p_offset);
    longint l_n = p_n;
    longint l_textures = p_textures;
    longint l_offset = p_offset;
    void'(jm_glGenTextures_3__hIAI__xint_intA_int(JOGL10__uget_gl10(this_), l_n, l_textures, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glGenTextures_2__pIO__xint_IntBuffer(longint this_, longint p_n, longint p_textures);
    longint l_n = p_n;
    longint l_textures = p_textures;
    void'(jm_glGenTextures_2__hIO__xint_IntBuffer(JOGL10__uget_gl10(this_), l_n, l_textures));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glGetError_0(longint this_);
    return jm_glGetError_0(JOGL10__uget_gl10(this_));
    return 0;
endfunction
static function longint JOGL10__m_glGetIntegerv_3__pIAI__xint_intA_int(longint this_, longint p_pname, longint p_params, longint p_offset);
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glGetIntegerv_3__hIAI__xint_intA_int(JOGL10__uget_gl10(this_), l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer(longint this_, longint p_pname, longint p_params);
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glGetIntegerv_2__hIO__xint_IntBuffer(JOGL10__uget_gl10(this_), l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glGetString_1__pI(longint this_, longint p_name);
    longint l_name = p_name;
    return jm_glGetString_1__hI(JOGL10__uget_gl10(this_), l_name);
    return 0;
endfunction
static function longint JOGL10__m_glHint_2__pII(longint this_, longint p_target, longint p_mode);
    longint l_target = p_target;
    longint l_mode = p_mode;
    void'(jm_glHint_2__hII(JOGL10__uget_gl10(this_), l_target, l_mode));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glLightModelf_2__pID(longint this_, longint p_pname, longint p_param);
    longint l_pname = p_pname;
    longint l_param = p_param;
    void'(jm_glLightModelf_2__hID(JOGL10__uget_gl10(this_), l_pname, l_param));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glLightModelfv_3__pIAI__xint_floatA_int(longint this_, longint p_pname, longint p_params, longint p_offset);
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glLightModelfv_3__hIAI__xint_floatA_int(JOGL10__uget_gl10(this_), l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer(longint this_, longint p_pname, longint p_params);
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glLightModelfv_2__hIO__xint_FloatBuffer(JOGL10__uget_gl10(this_), l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glLightf_3__pIID(longint this_, longint p_light, longint p_pname, longint p_param);
    longint l_light = p_light;
    longint l_pname = p_pname;
    longint l_param = p_param;
    void'(jm_glLightf_3__hIID(JOGL10__uget_gl10(this_), l_light, l_pname, l_param));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int(longint this_, longint p_light, longint p_pname, longint p_params, longint p_offset);
    longint l_light = p_light;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glLightfv_4__hIIAI__xint_int_floatA_int(JOGL10__uget_gl10(this_), l_light, l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer(longint this_, longint p_light, longint p_pname, longint p_params);
    longint l_light = p_light;
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glLightfv_3__hIIO__xint_int_FloatBuffer(JOGL10__uget_gl10(this_), l_light, l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glLineWidth_1__pD(longint this_, longint p_width);
    longint l_width = p_width;
    void'(jm_glLineWidth_1__hD(JOGL10__uget_gl10(this_), l_width));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glLoadIdentity_0(longint this_);
    void'(jm_glLoadIdentity_0(JOGL10__uget_gl10(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glLoadMatrixf_2__pAI__xfloatA_int(longint this_, longint p_m, longint p_offset);
    longint l_m = p_m;
    longint l_offset = p_offset;
    void'(jm_glLoadMatrixf_2__hAI__xfloatA_int(JOGL10__uget_gl10(this_), l_m, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glLoadMatrixf_1__pO__xFloatBuffer(longint this_, longint p_m);
    longint l_m = p_m;
    void'(jm_glLoadMatrixf_1__hO__xFloatBuffer(JOGL10__uget_gl10(this_), l_m));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glLogicOp_1__pI(longint this_, longint p_opcode);
    longint l_opcode = p_opcode;
    void'(jm_glLogicOp_1__hI(JOGL10__uget_gl10(this_), l_opcode));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glMaterialf_3__pIID(longint this_, longint p_face, longint p_pname, longint p_param);
    longint l_face = p_face;
    longint l_pname = p_pname;
    longint l_param = p_param;
    void'(jm_glMaterialf_3__hIID(JOGL10__uget_gl10(this_), l_face, l_pname, l_param));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int(longint this_, longint p_face, longint p_pname, longint p_params, longint p_offset);
    longint l_face = p_face;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glMaterialfv_4__hIIAI__xint_int_floatA_int(JOGL10__uget_gl10(this_), l_face, l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer(longint this_, longint p_face, longint p_pname, longint p_params);
    longint l_face = p_face;
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glMaterialfv_3__hIIO__xint_int_FloatBuffer(JOGL10__uget_gl10(this_), l_face, l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glMatrixMode_1__pI(longint this_, longint p_mode);
    longint l_mode = p_mode;
    void'(jm_glMatrixMode_1__hI(JOGL10__uget_gl10(this_), l_mode));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glMultMatrixf_2__pAI__xfloatA_int(longint this_, longint p_m, longint p_offset);
    longint l_m = p_m;
    longint l_offset = p_offset;
    void'(jm_glMultMatrixf_2__hAI__xfloatA_int(JOGL10__uget_gl10(this_), l_m, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glMultMatrixf_1__pO__xFloatBuffer(longint this_, longint p_m);
    longint l_m = p_m;
    void'(jm_glMultMatrixf_1__hO__xFloatBuffer(JOGL10__uget_gl10(this_), l_m));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glMultiTexCoord4f_5__pIDDDD(longint this_, longint p_target, longint p_s, longint p_t, longint p_r, longint p_q);
    longint l_target = p_target;
    longint l_s = p_s;
    longint l_t = p_t;
    longint l_r = p_r;
    longint l_q = p_q;
    void'(jm_glMultiTexCoord4f_5__hIDDDD(JOGL10__uget_gl10(this_), l_target, l_s, l_t, l_r, l_q));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glNormal3f_3__pDDD(longint this_, longint p_nx, longint p_ny, longint p_nz);
    longint l_nx = p_nx;
    longint l_ny = p_ny;
    longint l_nz = p_nz;
    void'(jm_glNormal3f_3__hDDD(JOGL10__uget_gl10(this_), l_nx, l_ny, l_nz));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer(longint this_, longint p_type, longint p_stride, longint p_pointer);
    longint l_type = p_type;
    longint l_stride = p_stride;
    longint l_pointer = p_pointer;
    void'(jm_glNormalPointer_3__hIIO__xint_int_Buffer(JOGL10__uget_gl10(this_), l_type, l_stride, l_pointer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glOrthof_6__pDDDDDD(longint this_, longint p_left, longint p_right, longint p_bottom, longint p_top, longint p_zNear, longint p_zFar);
    longint l_left = p_left;
    longint l_right = p_right;
    longint l_bottom = p_bottom;
    longint l_top = p_top;
    longint l_zNear = p_zNear;
    longint l_zFar = p_zFar;
    void'(jm_glOrthof_6__hDDDDDD(JOGL10__uget_gl10(this_), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glPixelStorei_2__pII(longint this_, longint p_pname, longint p_param);
    longint l_pname = p_pname;
    longint l_param = p_param;
    void'(jm_glPixelStorei_2__hII(JOGL10__uget_gl10(this_), l_pname, l_param));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glPointSize_1__pD(longint this_, longint p_size);
    longint l_size = p_size;
    void'(jm_glPointSize_1__hD(JOGL10__uget_gl10(this_), l_size));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glPolygonOffset_2__pDD(longint this_, longint p_factor, longint p_units);
    longint l_factor = p_factor;
    longint l_units = p_units;
    void'(jm_glPolygonOffset_2__hDD(JOGL10__uget_gl10(this_), l_factor, l_units));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glPopMatrix_0(longint this_);
    void'(jm_glPopMatrix_0(JOGL10__uget_gl10(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glPushMatrix_0(longint this_);
    void'(jm_glPushMatrix_0(JOGL10__uget_gl10(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer(longint this_, longint p_x, longint p_y, longint p_width, longint p_height, longint p_format, longint p_type, longint p_pixels);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_format = p_format;
    longint l_type = p_type;
    longint l_pixels = p_pixels;
    void'(jm_glReadPixels_7__hIIIIIIO__xint_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this_), l_x, l_y, l_width, l_height, l_format, l_type, l_pixels));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glRotatef_4__pDDDD(longint this_, longint p_angle, longint p_x, longint p_y, longint p_z);
    longint l_angle = p_angle;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jm_glRotatef_4__hDDDD(JOGL10__uget_gl10(this_), l_angle, l_x, l_y, l_z));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glRotatex_4__pIIII(longint this_, longint p_angle, longint p_x, longint p_y, longint p_z);
    longint l_angle = p_angle;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jm_glRotatef_4__hIIII(JOGL10__uget_gl10(this_), l_angle, l_x, l_y, l_z));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glSampleCoverage_2__pDZ(longint this_, longint p_value, longint p_invert);
    longint l_value = p_value;
    longint l_invert = p_invert;
    void'(jm_glSampleCoverage_2__hDZ(JOGL10__uget_gl10(this_), l_value, l_invert));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glScalef_3__pDDD(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jm_glScalef_3__hDDD(JOGL10__uget_gl10(this_), l_x, l_y, l_z));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glScalex_3__pIII(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jm_glScalef_3__hIII(JOGL10__uget_gl10(this_), l_x, l_y, l_z));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glScissor_4__pIIII(longint this_, longint p_x, longint p_y, longint p_width, longint p_height);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = p_width;
    longint l_height = p_height;
    void'(jm_glScissor_4__hIIII(JOGL10__uget_gl10(this_), l_x, l_y, l_width, l_height));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glShadeModel_1__pI(longint this_, longint p_mode);
    longint l_mode = p_mode;
    void'(jm_glShadeModel_1__hI(JOGL10__uget_gl10(this_), l_mode));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glStencilFunc_3__pIII(longint this_, longint p_func, longint p_ref, longint p_mask);
    longint l_func = p_func;
    longint l_ref = p_ref;
    longint l_mask = p_mask;
    void'(jm_glStencilFunc_3__hIII(JOGL10__uget_gl10(this_), l_func, l_ref, l_mask));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glStencilMask_1__pI(longint this_, longint p_mask);
    longint l_mask = p_mask;
    void'(jm_glStencilMask_1__hI(JOGL10__uget_gl10(this_), l_mask));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glStencilOp_3__pIII(longint this_, longint p_fail, longint p_zfail, longint p_zpass);
    longint l_fail = p_fail;
    longint l_zfail = p_zfail;
    longint l_zpass = p_zpass;
    void'(jm_glStencilOp_3__hIII(JOGL10__uget_gl10(this_), l_fail, l_zfail, l_zpass));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer(longint this_, longint p_size, longint p_type, longint p_stride, longint p_pointer);
    longint l_size = p_size;
    longint l_type = p_type;
    longint l_stride = p_stride;
    longint l_pointer = p_pointer;
    void'(jm_glTexCoordPointer_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10(this_), l_size, l_type, l_stride, l_pointer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glTexEnvf_3__pIID(longint this_, longint p_target, longint p_pname, longint p_param);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_param = p_param;
    void'(jm_glTexEnvf_3__hIID(JOGL10__uget_gl10(this_), l_target, l_pname, l_param));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int(longint this_, longint p_target, longint p_pname, longint p_params, longint p_offset);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    void'(jm_glTexEnvfv_4__hIIAI__xint_int_floatA_int(JOGL10__uget_gl10(this_), l_target, l_pname, l_params, l_offset));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer(longint this_, longint p_target, longint p_pname, longint p_params);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    void'(jm_glTexEnvfv_3__hIIO__xint_int_FloatBuffer(JOGL10__uget_gl10(this_), l_target, l_pname, l_params));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(longint this_, longint p_target, longint p_level, longint p_internalformat, longint p_width, longint p_height, longint p_border, longint p_format, longint p_type, longint p_pixels);
    longint l_target = p_target;
    longint l_level = p_level;
    longint l_internalformat = p_internalformat;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_border = p_border;
    longint l_format = p_format;
    longint l_type = p_type;
    longint l_pixels = p_pixels;
    void'(jm_glTexImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this_), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_format, l_type, l_pixels));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glTexParameterf_3__pIID(longint this_, longint p_target, longint p_pname, longint p_param);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_param = p_param;
    void'(jm_glTexParameterf_3__hIID(JOGL10__uget_gl10(this_), l_target, l_pname, l_param));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glTexParameteri_3__pIII(longint this_, longint p_target, longint p_pname, longint p_param);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_param = p_param;
    void'(jm_glTexParameteri_3__hIII(JOGL10__uget_gl10(this_), l_target, l_pname, l_param));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(longint this_, longint p_target, longint p_level, longint p_xoffset, longint p_yoffset, longint p_width, longint p_height, longint p_format, longint p_type, longint p_pixels);
    longint l_target = p_target;
    longint l_level = p_level;
    longint l_xoffset = p_xoffset;
    longint l_yoffset = p_yoffset;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_format = p_format;
    longint l_type = p_type;
    longint l_pixels = p_pixels;
    void'(jm_glTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this_), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_type, l_pixels));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glTranslatef_3__pDDD(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jm_glTranslatef_3__hDDD(JOGL10__uget_gl10(this_), l_x, l_y, l_z));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer(longint this_, longint p_size, longint p_type, longint p_stride, longint p_pointer);
    longint l_size = p_size;
    longint l_type = p_type;
    longint l_stride = p_stride;
    longint l_pointer = p_pointer;
    void'(jm_glVertexPointer_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10(this_), l_size, l_type, l_stride, l_pointer));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glViewport_4__pIIII(longint this_, longint p_x, longint p_y, longint p_width, longint p_height);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = p_width;
    longint l_height = p_height;
    void'(jm_glViewport_4__hIIII(JOGL10__uget_gl10(this_), l_x, l_y, l_width, l_height));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glBegin_1__pI(longint this_, longint p_i);
    longint l_i = p_i;
    void'(jm_glBegin_1__hI(JOGL10__uget_gl10(this_), l_i));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glEnd_0(longint this_);
    void'(jm_glEnd_0(JOGL10__uget_gl10(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glVertex3f_3__pDDD(longint this_, longint p_f, longint p_f2, longint p_f3);
    longint l_f = p_f;
    longint l_f2 = p_f2;
    longint l_f3 = p_f3;
    void'(jm_glVertex3f_3__hDDD(JOGL10__uget_gl10(this_), l_f, l_f2, l_f3));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JOGL10__m_glPolygonMode_2__pII(longint this_, longint p_i, longint p_i1);
    longint l_i = p_i;
    longint l_i1 = p_i1;
    void'(jm_glPolygonMode_2__hII(JOGL10__uget_gl10(this_), l_i, l_i1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

