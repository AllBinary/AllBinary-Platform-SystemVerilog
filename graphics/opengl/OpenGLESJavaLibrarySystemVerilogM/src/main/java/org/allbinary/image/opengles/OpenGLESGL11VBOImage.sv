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
// jclass OpenGLESGL11VBOImage extends OpenGLESImage
// jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
static longint OpenGLESGL11VBOImage__sinit = 0; // jglobal
static function longint OpenGLESGL11VBOImage__clinit();
    if ((OpenGLESGL11VBOImage__sinit != 0)) begin
        return 0;
    end
    OpenGLESGL11VBOImage__sinit = 1;
    void'(OpenGLESImage__clinit());
    return 0;
endfunction
static function longint OpenGLESGL11VBOImage__initFields(longint this_);
    void'(OpenGLESGL11VBOImage__uset_glUtil(this_, GLUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer(this_, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLESGL11VBOImage__uset_regionRectangleFloatArray(this_, jr_ai4(jr_ai8(jr_newArray(12), 0, jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0)), 8, jd(0.0), jd(0.0), jd(0.0), jd(0.0))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer(this_, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 3))), ByteOrder__s_nativeOrder_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray(this_, jr_newArray(8)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer(this_, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESGL11VBOImage__init_3(longint this_, longint p_image, longint p_bitmapFactory, longint p_textureFactory);
    longint l_image = p_image;
    longint l_bitmapFactory = p_bitmapFactory;
    longint l_textureFactory = p_textureFactory;
    void'(OpenGLESImage__init_3(this_, l_image, l_bitmapFactory, l_textureFactory));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLESGL11VBOImage__initFields(this_));
    void'(jm_initVertices_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_1__hU(OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this_), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_1__hU(OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this_), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESGL11VBOImage__new_3(longint p_image, longint p_bitmapFactory, longint p_textureFactory);
    void'(OpenGLESGL11VBOImage__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESGL11VBOImage, jsize_OpenGLESGL11VBOImage);
        void'(OpenGLESGL11VBOImage__init_3(this_, p_image, p_bitmapFactory, p_textureFactory));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLESGL11VBOImage__m_initVertices_0(longint this_);
    void'(jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), jd(0.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), jd(0.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), jd(0.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), jd(0.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_rewind_0(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESGL11VBOImage__m_set_1__pO(longint this_, longint p_gl);
    longint l_gl = p_gl;
    longint l_gl10 = l_gl;
    if (jt(OpenGLESImage__m_initTexture_1__hO(this_, l_gl10))) begin
        void'(jm_load_6__hOIIOIZ(OpenGLESGL11VBOImage__uget_textureFactory(this_), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this_, 0, 1));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_glDisable_1__hI(l_gl10, GL10__sget_GL_TEXTURE_2D()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl10, this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII(longint this_, longint p_gl, longint p_viewHeight, longint p_x_src, longint p_y_src, longint p_width, longint p_height, longint p_x, longint p_y, longint p_z);
    longint l_gl = p_gl;
    longint l_viewHeight = p_viewHeight;
    longint l_x_src = p_x_src;
    longint l_y_src = p_y_src;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 0, jd2f(jl2d(l_x))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 7, jd2f(jl2d(ji((l_viewHeight - l_y))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 1, jd2f(jd((jf(jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 7)) - jf(l_height))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 3, jd2f(jd((jf(jd2f(jl2d(l_x))) + jf(l_width))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 1)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 6, jd2f(jl2d(l_x))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 3)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 7)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 0, jd2f(jd((jf(l_x_src) / jf(jd2f(jl2d(jm_getWidth_0(this_)))))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 1, jd2f(jd((jf((jd2f(jd((jf(l_y_src) + jf(l_height)))))) / jf(jd2f(jl2d(jm_getHeight_0(this_)))))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 2, jd2f(jd((jf((jd2f(jd((jf(l_x_src) + jf(l_width)))))) / jf(jd2f(jl2d(jm_getWidth_0(this_)))))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 3, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 1)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 5, jd2f(jd((jf(l_y_src) / jf(jd2f(jl2d(jm_getHeight_0(this_)))))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 6, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 2)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 7, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 5)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this_), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this_), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glVertexPointer_4__hIIIO(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this_), OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this_), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESGL11VBOImage__m_draw_4__pOIII(longint this_, longint p_gl, longint p_x, longint p_y, longint p_z);
    longint l_gl = p_gl;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 0, jd2f(jl2d(l_x))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 7, jd2f(jl2d((ji((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - l_y)))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 1, jd2f(jd((jf(jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 7)) - jf(jd2f(jl2d(jm_getHeight_0(this_)))))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 3, jd2f(jl2d((ji((l_x + jm_getWidth_0(this_))))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 1)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 6, jd2f(jl2d(l_x))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 3)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 7)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this_), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this_), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glVertexPointer_4__hIIIO(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this_), OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

