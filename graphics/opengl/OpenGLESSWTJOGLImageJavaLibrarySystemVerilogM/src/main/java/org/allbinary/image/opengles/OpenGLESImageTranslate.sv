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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageTranslate extends Object
static longint OpenGLESImageTranslate__sinit = 0; // jglobal
static longint OpenGLESImageTranslate__sv_instance = 0; // jglobal
static function longint OpenGLESImageTranslate__sget_instance();
    void'(OpenGLESImageTranslate__clinit());
    return OpenGLESImageTranslate__sv_instance;
endfunction
static function longint OpenGLESImageTranslate__sset_instance(longint v);
    void'(OpenGLESImageTranslate__clinit());
    OpenGLESImageTranslate__sv_instance = v;
    return v;
endfunction
static function longint OpenGLESImageTranslate__clinit();
    if (OpenGLESImageTranslate__sinit != 0) begin
        return 0;
    end
    OpenGLESImageTranslate__sinit = 1;
    void'(Object__clinit());
    OpenGLESImageTranslate__sv_instance = OpenGLESImageTranslate__new_0();
    return 0;
endfunction
static function longint OpenGLESImageTranslate__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLESImageTranslate__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLESImageTranslate__initFields(this_);
endfunction
static function longint OpenGLESImageTranslate__new_0();
    void'(OpenGLESImageTranslate__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate);
        void'(OpenGLESImageTranslate__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLESImageTranslate__s_getInstance_0();
    void'(OpenGLESImageTranslate__clinit());
    return OpenGLESImageTranslate__sget_instance();
    return 0;
endfunction
static function longint OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float(longint this_, longint p_gl, longint p_openGLESImage, longint p_x, longint p_y);
    longint l_gl = p_gl;
    longint l_openGLESImage = p_openGLESImage;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage(longint this_, longint p_gl, longint p_openGLESImage);
    longint l_gl = p_gl;
    longint l_openGLESImage = p_openGLESImage;
    return 0;
endfunction

