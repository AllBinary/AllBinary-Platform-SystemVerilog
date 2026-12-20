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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL11ExtImage extends OpenGLESImage
// jfield OpenGLESGL11ExtImage logUtil a rectangle
static longint OpenGLESGL11ExtImage__sinit = 0; // jglobal
static function longint OpenGLESGL11ExtImage__clinit();
    if (OpenGLESGL11ExtImage__sinit != 0) begin
        return 0;
    end
    OpenGLESGL11ExtImage__sinit = 1;
    void'(OpenGLESImage__clinit());
    return 0;
endfunction
static function longint OpenGLESGL11ExtImage__initFields(longint this_);
    void'(OpenGLESGL11ExtImage__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESGL11ExtImage__init_3(longint this_, longint p_image, longint p_bitmapFactory, longint p_textureFactory);
    longint l_image = p_image;
    longint l_bitmapFactory = p_bitmapFactory;
    longint l_textureFactory = p_textureFactory;
    void'(OpenGLESImage__init_3(this_, l_image, l_bitmapFactory, l_textureFactory));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESGL11ExtImage__initFields(this_));
    void'(jm_onDisplayChangeEvent_1__hU(this_, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESGL11ExtImage__uset_rectangle(this_, jr_ai4(jr_newArray(4), 0, 0, jm_getHeight_0(this_), jm_getWidth_0(this_), ji(0 - jm_getHeight_0(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESGL11ExtImage__new_3(longint p_image, longint p_bitmapFactory, longint p_textureFactory);
    void'(OpenGLESGL11ExtImage__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage);
        void'(OpenGLESGL11ExtImage__init_3(this_, p_image, p_bitmapFactory, p_textureFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(longint this_, longint p_displayChangeEvent);
    longint l_displayChangeEvent = p_displayChangeEvent;
    while (1) begin
        void'(jm_putF_3__hSOS(OpenGLESGL11ExtImage__uget_logUtil(this_), jgetf_START(OpenGLESGL11ExtImage__uget_commonStrings(this_)), this_, jr_str("onResize")));
        if (jexc != 0) begin
            break;
        end
        void'(OpenGLESGL11ExtImage__uset_a(this_, ji(jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - jm_getHeight_0(this_))));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(OpenGLESGL11ExtImage__uget_logUtil(this_), jgetf_EXCEPTION(OpenGLESGL11ExtImage__uget_commonStrings(this_)), this_, jr_str("onResize"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESGL11ExtImage__m_set_1__pO__xGL(longint this_, longint p_gl);
    longint l_gl = p_gl;
    void'(jm_onDisplayChangeEvent_1__hU(this_, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gl11 = l_gl;
        if (jt(OpenGLESImage__m_initTexture_1__hO__xGL11(this_, l_gl11))) begin
            void'(jm_load_6__hOIIOIZ(OpenGLESGL11ExtImage__uget_textureFactory(this_), l_gl11, GL10__sget_GL_TEXTURE_2D(), 0, this_, 0, 1));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glTexParameteriv_4__hIIAI(l_gl11, GL10__sget_GL_TEXTURE_2D(), GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES(), OpenGLESGL11ExtImage__uget_rectangle(this_), 0));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glDisable_1__hI(l_gl11, GL10__sget_GL_TEXTURE_2D()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl11, this_));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int(longint this_, longint p_gl, longint p_x, longint p_y, longint p_z);
    longint l_gl = p_gl;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11ExtImage__uget_openGLESImageProperties(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gl11Ext = l_gl;
        void'(jm_glDrawTexfOES_5__hDDDDD(l_gl11Ext, jd2f(jl2d(l_x)), jd2f(jl2d((ji(OpenGLESGL11ExtImage__uget_a(this_) - l_y)))), jd2f(jl2d(l_z)), jd2f(jl2d(jm_getWidth_0(this_))), jd2f(jl2d(jm_getHeight_0(this_)))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D()));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

