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
// jclass OpenGLESGL10Image extends OpenGLESImage
// jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
static longint OpenGLESGL10Image__sinit = 0; // jglobal
static function longint OpenGLESGL10Image__clinit();
    if (OpenGLESGL10Image__sinit != 0) begin
        return 0;
    end
    OpenGLESGL10Image__sinit = 1;
    void'(OpenGLESImage__clinit());
    return 0;
endfunction
static function longint OpenGLESGL10Image__initFields(longint this_);
    void'(OpenGLESGL10Image__uset_textureVertexFloatBuffer(this_, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji(ji(4 * 4) * 2)), ByteOrder__s_nativeOrder_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESGL10Image__uset_realOpenGLESImageDraw(this_, OpenGLESGL10Image_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESGL10Image__uset_openGLESImageDraw(this_, OpenGLESImageDraw__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESGL10Image__init_3(longint this_, longint p_image, longint p_bitmapFactory, longint p_textureFactory);
    longint l_image = p_image;
    longint l_bitmapFactory = p_bitmapFactory;
    longint l_textureFactory = p_textureFactory;
    void'(OpenGLESImage__init_3(this_, l_image, l_bitmapFactory, l_textureFactory));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESGL10Image__initFields(this_));
    void'(jm_initVertices_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESGL10Image__new_3(longint p_image, longint p_bitmapFactory, longint p_textureFactory);
    void'(OpenGLESGL10Image__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESGL10Image, jsize_OpenGLESGL10Image);
        void'(OpenGLESGL10Image__init_3(this_, p_image, p_bitmapFactory, p_textureFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLESGL10Image__m_initVertices_0(longint this_);
    void'(jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_), jd(0.0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_), jd(1.0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_), jd(1.0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_), jd(1.0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_), jd(0.0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_), jd(0.0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_), jd(1.0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_), jd(0.0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_rewind_0(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESGL10Image__m_set_1__pO__xGL(longint this_, longint p_gl);
    longint l_gl = p_gl;
    longint l_gl10 = l_gl;
    if (jt(OpenGLESImage__m_initTexture_1__hO__xGL10(this_, l_gl10))) begin
        void'(jm_load_6__hOIIOIZ(OpenGLESGL10Image__uget_textureFactory(this_), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this_, 0, 1));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_glDisable_1__hI(l_gl10, GL10__sget_GL_TEXTURE_2D()));
        if (jexc != 0) begin
            return 0;
        end
        void'(OpenGLESGL10Image__uset_openGLESImageDraw(this_, OpenGLESGL10Image__uget_realOpenGLESImageDraw(this_)));
        void'(jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl10, this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(longint this_, longint p_gl, longint p_viewHeight, longint p_x_src, longint p_y_src, longint p_width, longint p_height, longint p_x, longint p_y, longint p_z);
    longint l_gl = p_gl;
    longint l_viewHeight = p_viewHeight;
    longint l_x_src = p_x_src;
    longint l_y_src = p_y_src;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(this_), l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int(longint this_, longint p_gl, longint p_x, longint p_y, longint p_z);
    longint l_gl = p_gl;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jm_draw_4__hOIII__xGL10_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(this_), l_gl, l_x, l_y, l_z));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
// jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
// jouter OpenGLESGL10Image_1 OpenGLESGL10Image
static function longint OpenGLESGL10Image_1__clinit();
    return 0;
endfunction
static function longint OpenGLESGL10Image_1__initFields(longint this_);
    void'(OpenGLESGL10Image_1__uset_glUtil(this_, GLUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESGL10Image_1__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESGL10Image_1__uset_textureVertexFloatBuffer(this_, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray(this_, jr_newArray(8)));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer(this_, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji(ji(4 * 4) * 2)), ByteOrder__s_nativeOrder_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESGL10Image_1__uset_regionRectangleFloatArray(this_, jr_ai4(jr_ai8(jr_newArray(12), 0, jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0)), 8, jd(0.0), jd(0.0), jd(0.0), jd(0.0))));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer(this_, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji(ji(4 * 4) * 3)), ByteOrder__s_nativeOrder_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESGL10Image_1__uset_openGLESImageProperties(this_, OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESGL10Image_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_OpenGLESGL10Image_1, jsize_OpenGLESGL10Image_1);
    void'(OpenGLESGL10Image_1__uset_jouter(this_, p_jouter));
    void'(OpenGLESImageDraw__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESGL10Image_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(longint this_, longint p_gl, longint p_viewHeight, longint p_x_src, longint p_y_src, longint p_width, longint p_height, longint p_x, longint p_y, longint p_z);
    longint l_gl = p_gl;
    longint l_viewHeight = p_viewHeight;
    longint l_x_src = p_x_src;
    longint l_y_src = p_y_src;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    longint l_imageWidth = jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_imageHeight = jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 7, jd2f(jl2d(l_viewHeight))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 1, ji(jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 7) - l_height)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 3, l_width));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 1)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 3)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 7)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 0, jidiv(l_x_src, l_imageWidth)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 1, jidiv((ji(l_y_src + l_height)), l_imageHeight)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 2, jidiv((ji(l_x_src + l_width)), l_imageWidth)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 3, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 1)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 4, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 5, jidiv(l_y_src, l_imageHeight)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 6, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 2)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 7, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 5)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_u_center = jd2f(jd(jf((jladd(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 0), jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 2)))) / jf(jd(2.0))));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_v_center = jd2f(jd(jf((jladd(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 5), jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 1)))) / jf(jd(2.0))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(this_), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), jd2f(jl2d(ji(0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_))))), l_u_center, l_v_center));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_glPushMatrix_0(l_gl));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_imageProcessor = OpenGLESGL10Image_1__uget_imageProcessor(this_);
                    void'(jm_translate_4__hUODD(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this_), l_gl, OpenGLESGL10Image_1__uget_jouter(this_), jd2f(jl2d(l_x)), jd2f(jl2d(ji(0 - l_y)))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_scale_3__hUDD__xGL10_float_float(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_colorMask_5__hUDDDD__xGL10_float_float_float_float(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_translate2_2__hUO(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this_), l_gl, OpenGLESGL10Image_1__uget_jouter(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this_), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_), 0));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_glVertexPointer_4__hIIIU(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY()));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D()));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY()));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_put_1__hU(OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this_), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this_), OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this_), 0));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_glTexCoordPointer_4__hIIIU(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY()));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY()));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D()));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_glPopMatrix_0(l_gl));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int(longint this_, longint p_gl, longint p_x, longint p_y, longint p_z);
    longint l_gl = p_gl;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    longint l_width = jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_height = jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 7, jd2f(jl2d(jm_getLastHeight_0(OpenGLESGL10Image_1__uget_displayInfoSingleton(this_))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 1, ji(jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 7) - l_height)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 3, jd2f(jl2d(l_width))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 1)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 3)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 7)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 0, jd(0.0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 1, jd(1.0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 2, jd(1.0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 3, jd(1.0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 4, jd(0.0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 5, jd(0.0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 6, jd(1.0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 7, jd(0.0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_glPushMatrix_0(l_gl));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_translate_4__hUODD(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this_), l_gl, OpenGLESGL10Image_1__uget_jouter(this_), jd2f(jl2d(l_x)), jd2f(jl2d(ji(0 - l_y)))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_imageProcessor = OpenGLESGL10Image_1__uget_imageProcessor(this_);
            void'(jm_scale_3__hUDD__xGL10_float_float(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_colorMask_5__hUDDDD__xGL10_float_float_float_float(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_translate2_2__hUO(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this_), l_gl, OpenGLESGL10Image_1__uget_jouter(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this_), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_), 0));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glVertexPointer_4__hIIIU(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(this_), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), jd2f(jl2d(ji(0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_))))), jd(0.5), jd(0.5)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this_), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this_), 0));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_1__hU(OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this_), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this_), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this_), 0));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_glPopMatrix_0(l_gl));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

