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
// jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
// jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
static longint OpenGLESDeviceImageTranslate__sinit = 0; // jglobal
static function longint OpenGLESDeviceImageTranslate__clinit();
    if (OpenGLESDeviceImageTranslate__sinit != 0) begin
        return 0;
    end
    OpenGLESDeviceImageTranslate__sinit = 1;
    void'(OpenGLESImageTranslate__clinit());
    return 0;
endfunction
static function longint OpenGLESDeviceImageTranslate__initFields(longint this_);
    void'(OpenGLESDeviceImageTranslate__uset_translateX(this_, jd(0.0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESDeviceImageTranslate__uset_translateY(this_, jd(0.0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESDeviceImageTranslate__uset_translateX2(this_, jd(0.0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESDeviceImageTranslate__uset_translateY2(this_, jd(0.0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESDeviceImageTranslate__init_0(longint this_);
    void'(OpenGLESImageTranslate__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLESDeviceImageTranslate__initFields(this_);
endfunction
static function longint OpenGLESDeviceImageTranslate__new_0();
    void'(OpenGLESDeviceImageTranslate__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate);
        void'(OpenGLESDeviceImageTranslate__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float(longint this_, longint p_gl, longint p_openGLESImage, longint p_x, longint p_y);
    longint l_gl = p_gl;
    longint l_openGLESImage = p_openGLESImage;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, jd2f(jd(jf(OpenGLESDeviceImageTranslate__uget_translateX(this_)) + jf((jd2f(jd(jf(jgetf_scaleX(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_x))))))), jd2f(jd(jf(OpenGLESDeviceImageTranslate__uget_translateY(this_)) + jf((jd2f(jd(jf(jgetf_scaleY(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_y)))))))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage(longint this_, longint p_gl, longint p_openGLESImage);
    longint l_gl = p_gl;
    longint l_openGLESImage = p_openGLESImage;
    void'(jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, OpenGLESDeviceImageTranslate__uget_translateX2(this_), OpenGLESDeviceImageTranslate__uget_translateY2(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

