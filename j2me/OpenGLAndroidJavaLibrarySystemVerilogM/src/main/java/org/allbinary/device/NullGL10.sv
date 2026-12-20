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
// jpackage org.allbinary.device
// jclass NullGL10 extends Object implements GL10
static longint NullGL10__sinit = 0; // jglobal
static longint NullGL10__sv_NULL_GL10 = 0; // jglobal
static function longint NullGL10__sget_NULL_GL10();
    void'(NullGL10__clinit());
    return NullGL10__sv_NULL_GL10;
endfunction
static function longint NullGL10__sset_NULL_GL10(longint v);
    void'(NullGL10__clinit());
    NullGL10__sv_NULL_GL10 = v;
    return v;
endfunction
static function longint NullGL10__clinit();
    if (NullGL10__sinit != 0) begin
        return 0;
    end
    NullGL10__sinit = 1;
    void'(Object__clinit());
    NullGL10__sv_NULL_GL10 = NullGL10__new_0();
    return 0;
endfunction
static function longint NullGL10__initFields(longint this_);
    return 0;
endfunction
static function longint NullGL10__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullGL10__initFields(this_);
endfunction
static function longint NullGL10__new_0();
    void'(NullGL10__clinit());
    begin
        longint this_ = jnew(jcid_NullGL10, jsize_NullGL10);
        void'(NullGL10__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullGL10__m_glActiveTexture_1__pI(longint this_, longint p_texture);
    longint l_texture = p_texture;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glAlphaFunc_2__pID(longint this_, longint p_func, longint p_ref);
    longint l_func = p_func;
    longint l_ref = p_ref;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glAlphaFuncx_2__pII(longint this_, longint p_func, longint p_ref);
    longint l_func = p_func;
    longint l_ref = p_ref;
    return 0;
endfunction
static function longint NullGL10__m_glBindTexture_2__pII(longint this_, longint p_target, longint p_texture);
    longint l_target = p_target;
    longint l_texture = p_texture;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glBlendFunc_2__pII(longint this_, longint p_sfactor, longint p_dfactor);
    longint l_sfactor = p_sfactor;
    longint l_dfactor = p_dfactor;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glClear_1__pI(longint this_, longint p_mask);
    longint l_mask = p_mask;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glClearColor_4__pDDDD(longint this_, longint p_red, longint p_green, longint p_blue, longint p_alpha);
    longint l_red = p_red;
    longint l_green = p_green;
    longint l_blue = p_blue;
    longint l_alpha = p_alpha;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glClearColorx_4__pIIII(longint this_, longint p_red, longint p_green, longint p_blue, longint p_alpha);
    longint l_red = p_red;
    longint l_green = p_green;
    longint l_blue = p_blue;
    longint l_alpha = p_alpha;
    return 0;
endfunction
static function longint NullGL10__m_glClearDepthf_1__pD(longint this_, longint p_depth);
    longint l_depth = p_depth;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glClearDepthx_1__pI(longint this_, longint p_depth);
    longint l_depth = p_depth;
    return 0;
endfunction
static function longint NullGL10__m_glClearStencil_1__pI(longint this_, longint p_s);
    longint l_s = p_s;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glClientActiveTexture_1__pI(longint this_, longint p_texture);
    longint l_texture = p_texture;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glColor4f_4__pDDDD(longint this_, longint p_red, longint p_green, longint p_blue, longint p_alpha);
    longint l_red = p_red;
    longint l_green = p_green;
    longint l_blue = p_blue;
    longint l_alpha = p_alpha;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glColor4x_4__pIIII(longint this_, longint p_red, longint p_green, longint p_blue, longint p_alpha);
    longint l_red = p_red;
    longint l_green = p_green;
    longint l_blue = p_blue;
    longint l_alpha = p_alpha;
    return 0;
endfunction
static function longint NullGL10__m_glColorMask_4__pZZZZ(longint this_, longint p_red, longint p_green, longint p_blue, longint p_alpha);
    longint l_red = p_red;
    longint l_green = p_green;
    longint l_blue = p_blue;
    longint l_alpha = p_alpha;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer(longint this_, longint p_size, longint p_type, longint p_stride, longint p_pointer);
    longint l_size = p_size;
    longint l_type = p_type;
    longint l_stride = p_stride;
    longint l_pointer = p_pointer;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer(longint this_, longint p_target, longint p_level, longint p_internalformat, longint p_width, longint p_height, longint p_border, longint p_imageSize, longint p_data);
    longint l_target = p_target;
    longint l_level = p_level;
    longint l_internalformat = p_internalformat;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_border = p_border;
    longint l_imageSize = p_imageSize;
    longint l_data = p_data;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(longint this_, longint p_target, longint p_level, longint p_xoffset, longint p_yoffset, longint p_width, longint p_height, longint p_format, longint p_imageSize, longint p_data);
    longint l_target = p_target;
    longint l_level = p_level;
    longint l_xoffset = p_xoffset;
    longint l_yoffset = p_yoffset;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_format = p_format;
    longint l_imageSize = p_imageSize;
    longint l_data = p_data;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glCopyTexImage2D_8__pIIIIIIII(longint this_, longint p_target, longint p_level, longint p_internalformat, longint p_x, longint p_y, longint p_width, longint p_height, longint p_border);
    longint l_target = p_target;
    longint l_level = p_level;
    longint l_internalformat = p_internalformat;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_border = p_border;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(longint this_, longint p_target, longint p_level, longint p_xoffset, longint p_yoffset, longint p_x, longint p_y, longint p_width, longint p_height);
    longint l_target = p_target;
    longint l_level = p_level;
    longint l_xoffset = p_xoffset;
    longint l_yoffset = p_yoffset;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = p_width;
    longint l_height = p_height;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glCullFace_1__pI(longint this_, longint p_mode);
    longint l_mode = p_mode;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glDeleteTextures_3__pIAI__xint_intA_int(longint this_, longint p_n, longint p_textures, longint p_offset);
    longint l_n = p_n;
    longint l_textures = p_textures;
    longint l_offset = p_offset;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer(longint this_, longint p_n, longint p_textures);
    longint l_n = p_n;
    longint l_textures = p_textures;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glDepthFunc_1__pI(longint this_, longint p_func);
    longint l_func = p_func;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glDepthMask_1__pZ(longint this_, longint p_flag);
    longint l_flag = p_flag;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glDepthRangef_2__pDD(longint this_, longint p_zNear, longint p_zFar);
    longint l_zNear = p_zNear;
    longint l_zFar = p_zFar;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glDepthRangex_2__pII(longint this_, longint p_zNear, longint p_zFar);
    longint l_zNear = p_zNear;
    longint l_zFar = p_zFar;
    return 0;
endfunction
static function longint NullGL10__m_glDisable_1__pI(longint this_, longint p_cap);
    longint l_cap = p_cap;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glDisableClientState_1__pI(longint this_, longint p_array);
    longint l_array = p_array;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glDrawArrays_3__pIII(longint this_, longint p_mode, longint p_first, longint p_count);
    longint l_mode = p_mode;
    longint l_first = p_first;
    longint l_count = p_count;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer(longint this_, longint p_mode, longint p_count, longint p_type, longint p_indices);
    longint l_mode = p_mode;
    longint l_count = p_count;
    longint l_type = p_type;
    longint l_indices = p_indices;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glEnable_1__pI(longint this_, longint p_cap);
    longint l_cap = p_cap;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glEnableClientState_1__pI(longint this_, longint p_array);
    longint l_array = p_array;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glFinish_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glFlush_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glFogf_2__pID(longint this_, longint p_pname, longint p_param);
    longint l_pname = p_pname;
    longint l_param = p_param;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glFogfv_3__pIAI__xint_floatA_int(longint this_, longint p_pname, longint p_params, longint p_offset);
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glFogfv_2__pIO__xint_FloatBuffer(longint this_, longint p_pname, longint p_params);
    longint l_pname = p_pname;
    longint l_params = p_params;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glFogx_2__pII(longint this_, longint p_pname, longint p_param);
    longint l_pname = p_pname;
    longint l_param = p_param;
    return 0;
endfunction
static function longint NullGL10__m_glFogxv_3__pIAI__xint_intA_int(longint this_, longint p_pname, longint p_params, longint p_offset);
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    return 0;
endfunction
static function longint NullGL10__m_glFogxv_2__pIO__xint_IntBuffer(longint this_, longint p_pname, longint p_params);
    longint l_pname = p_pname;
    longint l_params = p_params;
    return 0;
endfunction
static function longint NullGL10__m_glFrontFace_1__pI(longint this_, longint p_mode);
    longint l_mode = p_mode;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glFrustumf_6__pDDDDDD(longint this_, longint p_left, longint p_right, longint p_bottom, longint p_top, longint p_zNear, longint p_zFar);
    longint l_left = p_left;
    longint l_right = p_right;
    longint l_bottom = p_bottom;
    longint l_top = p_top;
    longint l_zNear = p_zNear;
    longint l_zFar = p_zFar;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glFrustumx_6__pIIIIII(longint this_, longint p_left, longint p_right, longint p_bottom, longint p_top, longint p_zNear, longint p_zFar);
    longint l_left = p_left;
    longint l_right = p_right;
    longint l_bottom = p_bottom;
    longint l_top = p_top;
    longint l_zNear = p_zNear;
    longint l_zFar = p_zFar;
    return 0;
endfunction
static function longint NullGL10__m_glGenTextures_3__pIAI__xint_intA_int(longint this_, longint p_n, longint p_textures, longint p_offset);
    longint l_n = p_n;
    longint l_textures = p_textures;
    longint l_offset = p_offset;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glGenTextures_2__pIO__xint_IntBuffer(longint this_, longint p_n, longint p_textures);
    longint l_n = p_n;
    longint l_textures = p_textures;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glGetError_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glGetIntegerv_3__pIAI__xint_intA_int(longint this_, longint p_pname, longint p_params, longint p_offset);
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer(longint this_, longint p_pname, longint p_params);
    longint l_pname = p_pname;
    longint l_params = p_params;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glGetString_1__pI(longint this_, longint p_name);
    longint l_name = p_name;
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint NullGL10__m_glHint_2__pII(longint this_, longint p_target, longint p_mode);
    longint l_target = p_target;
    longint l_mode = p_mode;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glLightModelf_2__pID(longint this_, longint p_pname, longint p_param);
    longint l_pname = p_pname;
    longint l_param = p_param;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glLightModelfv_3__pIAI__xint_floatA_int(longint this_, longint p_pname, longint p_params, longint p_offset);
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer(longint this_, longint p_pname, longint p_params);
    longint l_pname = p_pname;
    longint l_params = p_params;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glLightModelx_2__pII(longint this_, longint p_pname, longint p_param);
    longint l_pname = p_pname;
    longint l_param = p_param;
    return 0;
endfunction
static function longint NullGL10__m_glLightModelxv_3__pIAI__xint_intA_int(longint this_, longint p_pname, longint p_params, longint p_offset);
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    return 0;
endfunction
static function longint NullGL10__m_glLightModelxv_2__pIO__xint_IntBuffer(longint this_, longint p_pname, longint p_params);
    longint l_pname = p_pname;
    longint l_params = p_params;
    return 0;
endfunction
static function longint NullGL10__m_glLightf_3__pIID(longint this_, longint p_light, longint p_pname, longint p_param);
    longint l_light = p_light;
    longint l_pname = p_pname;
    longint l_param = p_param;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int(longint this_, longint p_light, longint p_pname, longint p_params, longint p_offset);
    longint l_light = p_light;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer(longint this_, longint p_light, longint p_pname, longint p_params);
    longint l_light = p_light;
    longint l_pname = p_pname;
    longint l_params = p_params;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glLightx_3__pIII(longint this_, longint p_light, longint p_pname, longint p_param);
    longint l_light = p_light;
    longint l_pname = p_pname;
    longint l_param = p_param;
    return 0;
endfunction
static function longint NullGL10__m_glLightxv_4__pIIAI__xint_int_intA_int(longint this_, longint p_light, longint p_pname, longint p_params, longint p_offset);
    longint l_light = p_light;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    return 0;
endfunction
static function longint NullGL10__m_glLightxv_3__pIIO__xint_int_IntBuffer(longint this_, longint p_light, longint p_pname, longint p_params);
    longint l_light = p_light;
    longint l_pname = p_pname;
    longint l_params = p_params;
    return 0;
endfunction
static function longint NullGL10__m_glLineWidth_1__pD(longint this_, longint p_width);
    longint l_width = p_width;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glLineWidthx_1__pI(longint this_, longint p_width);
    longint l_width = p_width;
    return 0;
endfunction
static function longint NullGL10__m_glLoadIdentity_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glLoadMatrixf_2__pAI__xfloatA_int(longint this_, longint p_m, longint p_offset);
    longint l_m = p_m;
    longint l_offset = p_offset;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glLoadMatrixf_1__pO__xFloatBuffer(longint this_, longint p_m);
    longint l_m = p_m;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glLoadMatrixx_2__pAI__xintA_int(longint this_, longint p_m, longint p_offset);
    longint l_m = p_m;
    longint l_offset = p_offset;
    return 0;
endfunction
static function longint NullGL10__m_glLoadMatrixx_1__pO__xIntBuffer(longint this_, longint p_m);
    longint l_m = p_m;
    return 0;
endfunction
static function longint NullGL10__m_glLogicOp_1__pI(longint this_, longint p_opcode);
    longint l_opcode = p_opcode;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glMaterialf_3__pIID(longint this_, longint p_face, longint p_pname, longint p_param);
    longint l_face = p_face;
    longint l_pname = p_pname;
    longint l_param = p_param;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int(longint this_, longint p_face, longint p_pname, longint p_params, longint p_offset);
    longint l_face = p_face;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer(longint this_, longint p_face, longint p_pname, longint p_params);
    longint l_face = p_face;
    longint l_pname = p_pname;
    longint l_params = p_params;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glMaterialx_3__pIII(longint this_, longint p_face, longint p_pname, longint p_param);
    longint l_face = p_face;
    longint l_pname = p_pname;
    longint l_param = p_param;
    return 0;
endfunction
static function longint NullGL10__m_glMaterialxv_4__pIIAI__xint_int_intA_int(longint this_, longint p_face, longint p_pname, longint p_params, longint p_offset);
    longint l_face = p_face;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    return 0;
endfunction
static function longint NullGL10__m_glMaterialxv_3__pIIO__xint_int_IntBuffer(longint this_, longint p_face, longint p_pname, longint p_params);
    longint l_face = p_face;
    longint l_pname = p_pname;
    longint l_params = p_params;
    return 0;
endfunction
static function longint NullGL10__m_glMatrixMode_1__pI(longint this_, longint p_mode);
    longint l_mode = p_mode;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glMultMatrixf_2__pAI__xfloatA_int(longint this_, longint p_m, longint p_offset);
    longint l_m = p_m;
    longint l_offset = p_offset;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glMultMatrixf_1__pO__xFloatBuffer(longint this_, longint p_m);
    longint l_m = p_m;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glMultMatrixx_2__pAI__xintA_int(longint this_, longint p_m, longint p_offset);
    longint l_m = p_m;
    longint l_offset = p_offset;
    return 0;
endfunction
static function longint NullGL10__m_glMultMatrixx_1__pO__xIntBuffer(longint this_, longint p_m);
    longint l_m = p_m;
    return 0;
endfunction
static function longint NullGL10__m_glMultiTexCoord4f_5__pIDDDD(longint this_, longint p_target, longint p_s, longint p_t, longint p_r, longint p_q);
    longint l_target = p_target;
    longint l_s = p_s;
    longint l_t = p_t;
    longint l_r = p_r;
    longint l_q = p_q;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glMultiTexCoord4x_5__pIIIII(longint this_, longint p_target, longint p_s, longint p_t, longint p_r, longint p_q);
    longint l_target = p_target;
    longint l_s = p_s;
    longint l_t = p_t;
    longint l_r = p_r;
    longint l_q = p_q;
    return 0;
endfunction
static function longint NullGL10__m_glNormal3f_3__pDDD(longint this_, longint p_nx, longint p_ny, longint p_nz);
    longint l_nx = p_nx;
    longint l_ny = p_ny;
    longint l_nz = p_nz;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glNormal3x_3__pIII(longint this_, longint p_nx, longint p_ny, longint p_nz);
    longint l_nx = p_nx;
    longint l_ny = p_ny;
    longint l_nz = p_nz;
    return 0;
endfunction
static function longint NullGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer(longint this_, longint p_type, longint p_stride, longint p_pointer);
    longint l_type = p_type;
    longint l_stride = p_stride;
    longint l_pointer = p_pointer;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glOrthof_6__pDDDDDD(longint this_, longint p_left, longint p_right, longint p_bottom, longint p_top, longint p_zNear, longint p_zFar);
    longint l_left = p_left;
    longint l_right = p_right;
    longint l_bottom = p_bottom;
    longint l_top = p_top;
    longint l_zNear = p_zNear;
    longint l_zFar = p_zFar;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glOrthox_6__pIIIIII(longint this_, longint p_left, longint p_right, longint p_bottom, longint p_top, longint p_zNear, longint p_zFar);
    longint l_left = p_left;
    longint l_right = p_right;
    longint l_bottom = p_bottom;
    longint l_top = p_top;
    longint l_zNear = p_zNear;
    longint l_zFar = p_zFar;
    return 0;
endfunction
static function longint NullGL10__m_glPixelStorei_2__pII(longint this_, longint p_pname, longint p_param);
    longint l_pname = p_pname;
    longint l_param = p_param;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glPointSize_1__pD(longint this_, longint p_size);
    longint l_size = p_size;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glPointSizex_1__pI(longint this_, longint p_size);
    longint l_size = p_size;
    return 0;
endfunction
static function longint NullGL10__m_glPolygonOffset_2__pDD(longint this_, longint p_factor, longint p_units);
    longint l_factor = p_factor;
    longint l_units = p_units;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glPolygonOffsetx_2__pII(longint this_, longint p_factor, longint p_units);
    longint l_factor = p_factor;
    longint l_units = p_units;
    return 0;
endfunction
static function longint NullGL10__m_glPopMatrix_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glPushMatrix_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer(longint this_, longint p_x, longint p_y, longint p_width, longint p_height, longint p_format, longint p_type, longint p_pixels);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_format = p_format;
    longint l_type = p_type;
    longint l_pixels = p_pixels;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glRotatef_4__pDDDD(longint this_, longint p_angle, longint p_x, longint p_y, longint p_z);
    longint l_angle = p_angle;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glRotatex_4__pIIII(longint this_, longint p_angle, longint p_x, longint p_y, longint p_z);
    longint l_angle = p_angle;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glSampleCoverage_2__pDZ(longint this_, longint p_value, longint p_invert);
    longint l_value = p_value;
    longint l_invert = p_invert;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glSampleCoveragex_2__pIZ(longint this_, longint p_value, longint p_invert);
    longint l_value = p_value;
    longint l_invert = p_invert;
    return 0;
endfunction
static function longint NullGL10__m_glScalef_3__pDDD(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glScalex_3__pIII(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glScissor_4__pIIII(longint this_, longint p_x, longint p_y, longint p_width, longint p_height);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = p_width;
    longint l_height = p_height;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glShadeModel_1__pI(longint this_, longint p_mode);
    longint l_mode = p_mode;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glStencilFunc_3__pIII(longint this_, longint p_func, longint p_ref, longint p_mask);
    longint l_func = p_func;
    longint l_ref = p_ref;
    longint l_mask = p_mask;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glStencilMask_1__pI(longint this_, longint p_mask);
    longint l_mask = p_mask;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glStencilOp_3__pIII(longint this_, longint p_fail, longint p_zfail, longint p_zpass);
    longint l_fail = p_fail;
    longint l_zfail = p_zfail;
    longint l_zpass = p_zpass;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer(longint this_, longint p_size, longint p_type, longint p_stride, longint p_pointer);
    longint l_size = p_size;
    longint l_type = p_type;
    longint l_stride = p_stride;
    longint l_pointer = p_pointer;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glTexEnvf_3__pIID(longint this_, longint p_target, longint p_pname, longint p_param);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_param = p_param;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int(longint this_, longint p_target, longint p_pname, longint p_params, longint p_offset);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer(longint this_, longint p_target, longint p_pname, longint p_params);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glTexEnvx_3__pIII(longint this_, longint p_target, longint p_pname, longint p_param);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_param = p_param;
    return 0;
endfunction
static function longint NullGL10__m_glTexEnvxv_4__pIIAI__xint_int_intA_int(longint this_, longint p_target, longint p_pname, longint p_params, longint p_offset);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    longint l_offset = p_offset;
    return 0;
endfunction
static function longint NullGL10__m_glTexEnvxv_3__pIIO__xint_int_IntBuffer(longint this_, longint p_target, longint p_pname, longint p_params);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_params = p_params;
    return 0;
endfunction
static function longint NullGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(longint this_, longint p_target, longint p_level, longint p_internalformat, longint p_width, longint p_height, longint p_border, longint p_format, longint p_type, longint p_pixels);
    longint l_target = p_target;
    longint l_level = p_level;
    longint l_internalformat = p_internalformat;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_border = p_border;
    longint l_format = p_format;
    longint l_type = p_type;
    longint l_pixels = p_pixels;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glTexParameterf_3__pIID(longint this_, longint p_target, longint p_pname, longint p_param);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_param = p_param;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glTexParameterx_3__pIII(longint this_, longint p_target, longint p_pname, longint p_param);
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_param = p_param;
    return 0;
endfunction
static function longint NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(longint this_, longint p_target, longint p_level, longint p_xoffset, longint p_yoffset, longint p_width, longint p_height, longint p_format, longint p_type, longint p_pixels);
    longint l_target = p_target;
    longint l_level = p_level;
    longint l_xoffset = p_xoffset;
    longint l_yoffset = p_yoffset;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_format = p_format;
    longint l_type = p_type;
    longint l_pixels = p_pixels;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glTranslatef_3__pDDD(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glTranslatex_3__pIII(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    return 0;
endfunction
static function longint NullGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer(longint this_, longint p_size, longint p_type, longint p_stride, longint p_pointer);
    longint l_size = p_size;
    longint l_type = p_type;
    longint l_stride = p_stride;
    longint l_pointer = p_pointer;
    return 0;
    return 0;
endfunction
static function longint NullGL10__m_glViewport_4__pIIII(longint this_, longint p_x, longint p_y, longint p_width, longint p_height);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_width = p_width;
    longint l_height = p_height;
    return 0;
    return 0;
endfunction

