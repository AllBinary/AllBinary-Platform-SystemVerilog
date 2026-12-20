//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageProcessor extends Object
static longint OpenGLESImageProcessor__sinit = 0; // jglobal
static longint OpenGLESImageProcessor__sv_instance = 0; // jglobal
static function longint OpenGLESImageProcessor__sget_instance();
    void'(OpenGLESImageProcessor__clinit());
    return OpenGLESImageProcessor__sv_instance;
endfunction
static function longint OpenGLESImageProcessor__sset_instance(longint v);
    void'(OpenGLESImageProcessor__clinit());
    OpenGLESImageProcessor__sv_instance = v;
    return v;
endfunction
static function longint OpenGLESImageProcessor__clinit();
    if (OpenGLESImageProcessor__sinit != 0) begin
        return 0;
    end
    OpenGLESImageProcessor__sinit = 1;
    void'(Object__clinit());
    OpenGLESImageProcessor__sv_instance = OpenGLESImageProcessor__new_0();
    return 0;
endfunction
static function longint OpenGLESImageProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLESImageProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLESImageProcessor__initFields(this_);
endfunction
static function longint OpenGLESImageProcessor__new_0();
    void'(OpenGLESImageProcessor__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor);
        void'(OpenGLESImageProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLESImageProcessor__s_getInstance_0();
    void'(OpenGLESImageProcessor__clinit());
    return OpenGLESImageProcessor__sget_instance();
    return 0;
endfunction
static function longint OpenGLESImageProcessor__m_translate_3__pODD__xGL10_float_float(longint this_, longint p_gl, longint p_translateX, longint p_translateY);
    longint l_gl = p_gl;
    longint l_translateX = p_translateX;
    longint l_translateY = p_translateY;
    void'(jm_glTranslatef_3__hDDI(l_gl, l_translateX, l_translateY, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESImageProcessor__m_rotate_2__pOD__xGL10_float(longint this_, longint p_gl, longint p_angle);
    longint l_gl = p_gl;
    longint l_angle = p_angle;
    void'(jm_glRotatef_4__hDIII(l_gl, jd(0.0 - jf(l_angle)), 0, 0, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESImageProcessor__m_scale_3__pODD__xGL10_float_float(longint this_, longint p_gl, longint p_scaleX, longint p_scaleY);
    longint l_gl = p_gl;
    longint l_scaleX = p_scaleX;
    longint l_scaleY = p_scaleY;
    void'(jm_glScalef_3__hDDI(l_gl, l_scaleX, l_scaleY, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float(longint this_, longint p_gl, longint p_red, longint p_green, longint p_blue, longint p_alpha);
    longint l_gl = p_gl;
    longint l_red = p_red;
    longint l_green = p_green;
    longint l_blue = p_blue;
    longint l_alpha = p_alpha;
    return 0;
endfunction

