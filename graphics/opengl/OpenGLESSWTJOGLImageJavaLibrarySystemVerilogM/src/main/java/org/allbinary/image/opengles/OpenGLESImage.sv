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
// jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
// jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
static longint OpenGLESImage__sinit = 0; // jglobal
static longint OpenGLESImage__sv_NULL_OPENGL_IMAGE = 0; // jglobal
static function longint OpenGLESImage__sget_NULL_OPENGL_IMAGE();
    void'(OpenGLESImage__clinit());
    return OpenGLESImage__sv_NULL_OPENGL_IMAGE;
endfunction
static function longint OpenGLESImage__sset_NULL_OPENGL_IMAGE(longint v);
    void'(OpenGLESImage__clinit());
    OpenGLESImage__sv_NULL_OPENGL_IMAGE = v;
    return v;
endfunction
static longint OpenGLESImage__sv_texture2dList = 0; // jglobal
static function longint OpenGLESImage__sget_texture2dList();
    void'(OpenGLESImage__clinit());
    return OpenGLESImage__sv_texture2dList;
endfunction
static function longint OpenGLESImage__sset_texture2dList(longint v);
    void'(OpenGLESImage__clinit());
    OpenGLESImage__sv_texture2dList = v;
    return v;
endfunction
static longint OpenGLESImage__sv_TYPE = 0; // jglobal
static function longint OpenGLESImage__sget_TYPE();
    void'(OpenGLESImage__clinit());
    return OpenGLESImage__sv_TYPE;
endfunction
static function longint OpenGLESImage__sset_TYPE(longint v);
    void'(OpenGLESImage__clinit());
    OpenGLESImage__sv_TYPE = v;
    return v;
endfunction
static function longint OpenGLESImage__clinit();
    if (OpenGLESImage__sinit != 0) begin
        return 0;
    end
    OpenGLESImage__sinit = 1;
    void'(Image__clinit());
    OpenGLESImage__sv_NULL_OPENGL_IMAGE = OpenGLESImage__new_3(NullImage__sget_NULL_IMAGE(), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY());
    OpenGLESImage__sv_texture2dList = BasicArrayListD__new_0();
    OpenGLESImage__sv_TYPE = 4;
    return 0;
endfunction
static function longint OpenGLESImage__initFields(longint this_);
    void'(OpenGLESImage__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESImage__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESImage__uset_imageProcessor(this_, OpenGLESImageProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESImage__uset_openGLESImageTranslate(this_, OpenGLESImageTranslate__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESImage__uset_openGLESImageProperties(this_, OpenGLESImageProperties__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESImage__init_3(longint this_, longint p_image, longint p_bitmapFactory, longint p_textureFactory);
    longint l_image = p_image;
    longint l_bitmapFactory = p_bitmapFactory;
    longint l_textureFactory = p_textureFactory;
    void'(Image__init_2(this_, jm_getName_0(l_image), PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESImage__initFields(this_));
    void'(OpenGLESImage__uset_openGLBitmap(this_, jm_createBitmap_1__hO__xImage(l_bitmapFactory, l_image)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESImage__uset_textureFactory(this_, l_textureFactory));
    void'(jm_init_1__hO(OpenGLImageCacheFactory__s_getInstance_0(), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESImage__uset_platformImage(this_, OpenGLESPostLoadPlatformImage__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESImage__new_3(longint p_image, longint p_bitmapFactory, longint p_textureFactory);
    void'(OpenGLESImage__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESImage, jsize_OpenGLESImage);
        void'(OpenGLESImage__init_3(this_, p_image, p_bitmapFactory, p_textureFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLESImage__m_getHeight_0(longint this_);
    return ji((jd2f(jd(jf(jm_getHeight_0(OpenGLESImage__uget_openGLBitmap(this_))) * jf(jgetf_scaleY2(OpenGLESImage__uget_openGLESImageProperties(this_)))))));
    return 0;
endfunction
static function longint OpenGLESImage__m_getWidth_0(longint this_);
    return ji((jd2f(jd(jf(jm_getWidth_0(OpenGLESImage__uget_openGLBitmap(this_))) * jf(jgetf_scaleX2(OpenGLESImage__uget_openGLESImageProperties(this_)))))));
    return 0;
endfunction
static function longint OpenGLESImage__m_set_1__pO__xGL(longint this_, longint p_gl);
    longint l_gl = p_gl;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(OpenGLESImage__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESImage__m_initTexture_1__pO__xGL10(longint this_, longint p_gl);
    longint l_gl = p_gl;
    if (jt(jnot(jm_contains_1__hO(OpenGLESImage__sget_texture2dList(), this_)))) begin
        void'(jm_add_1__hO(OpenGLESImage__sget_texture2dList(), this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_textures = jr_newArray(1);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D()));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this_)) != (-1)))) begin
                void'(jr_aset(l_textures, 0, jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this_))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_glDeleteTextures_3__hIAI__xint_intA_int(l_gl, 1, l_textures, 0));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jm_glGenTextures_3__hIAI__xint_intA_int(l_gl, 1, l_textures, 0));
            if (jexc != 0) begin
                return 0;
            end
            void'(jsetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this_), jr_aget(l_textures, 0)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glTexParameterf_3__hIII(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_MIN_FILTER(), GL10__sget_GL_NEAREST()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glTexParameterf_3__hIII(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_WRAP_S(), GL10__sget_GL_CLAMP_TO_EDGE()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glTexParameterf_3__hIII(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_WRAP_T(), GL10__sget_GL_CLAMP_TO_EDGE()));
            if (jexc != 0) begin
                return 0;
            end
            return 1;
        end
    end
    return 0;
    return 0;
endfunction
static function longint OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(longint this_, longint p_gl, longint p_viewHeight, longint p_x_src, longint p_y_src, longint p_width, longint p_height, longint p_x, longint p_y, longint p_z);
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
static function longint OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int(longint this_, longint p_gl, longint p_x, longint p_y, longint p_z);
    longint l_gl = p_gl;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    return 0;
endfunction
static function longint OpenGLESImage__m_getType_0(longint this_);
    return OpenGLESImage__sget_TYPE();
    return 0;
endfunction
static function longint OpenGLESImage__m_toString_0(longint this_);
    longint l_graphicsStrings = GraphicsStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(this_)), Image__m_toString_0(this_)), jgetf_OPACITY(l_graphicsStrings)), jgetf_alphaf(OpenGLESImage__uget_openGLESImageProperties(this_))));
    return 0;
endfunction

