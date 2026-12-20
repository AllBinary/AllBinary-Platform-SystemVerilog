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
// jclass OpenGLESImageDraw extends Object
static longint OpenGLESImageDraw__sinit = 0; // jglobal
static longint OpenGLESImageDraw__sv_instance = 0; // jglobal
static function longint OpenGLESImageDraw__sget_instance();
    void'(OpenGLESImageDraw__clinit());
    return OpenGLESImageDraw__sv_instance;
endfunction
static function longint OpenGLESImageDraw__sset_instance(longint v);
    void'(OpenGLESImageDraw__clinit());
    OpenGLESImageDraw__sv_instance = v;
    return v;
endfunction
static function longint OpenGLESImageDraw__clinit();
    if (OpenGLESImageDraw__sinit != 0) begin
        return 0;
    end
    OpenGLESImageDraw__sinit = 1;
    void'(Object__clinit());
    OpenGLESImageDraw__sv_instance = OpenGLESImageDraw__new_0();
    return 0;
endfunction
static function longint OpenGLESImageDraw__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLESImageDraw__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLESImageDraw__initFields(this_);
endfunction
static function longint OpenGLESImageDraw__new_0();
    void'(OpenGLESImageDraw__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw);
        void'(OpenGLESImageDraw__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLESImageDraw__s_getInstance_0();
    void'(OpenGLESImageDraw__clinit());
    return OpenGLESImageDraw__sget_instance();
    return 0;
endfunction
static function longint OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(longint this_, longint p_gl, longint p_viewHeight, longint p_x_src, longint p_y_src, longint p_width, longint p_height, longint p_x, longint p_y, longint p_z);
    longint l_gl = p_gl;
    longint l_viewHeight = p_viewHeight;
    longint l_x_src = p_x_src;
    longint l_y_src = p_y_src;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    return 0;
endfunction
static function longint OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int(longint this_, longint p_gl, longint p_x, longint p_y, longint p_z);
    longint l_gl = p_gl;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    return 0;
endfunction

