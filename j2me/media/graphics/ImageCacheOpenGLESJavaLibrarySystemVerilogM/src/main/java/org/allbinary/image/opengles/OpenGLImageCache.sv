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
// jclass OpenGLImageCache extends ImageCache
// jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
static longint OpenGLImageCache__sinit = 0; // jglobal
static function longint OpenGLImageCache__clinit();
    if (OpenGLImageCache__sinit != 0) begin
        return 0;
    end
    OpenGLImageCache__sinit = 1;
    void'(ImageCache__clinit());
    return 0;
endfunction
static function longint OpenGLImageCache__initFields(longint this_);
    void'(OpenGLImageCache__uset_imageCache(this_, ImageCacheFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLImageCache__uset_preResourceImageUtil(this_, PreResourceImageUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLImageCache__uset_gl(this_, NullGL10__sget_NULL_GL10()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLImageCache__uset_lock(this_, SynchObject__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLImageCache__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLImageCache__uset_renderer(this_, AllBinaryRendererBase3__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLImageCache__init_0(longint this_);
    void'(ImageCache__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLImageCache__initFields(this_));
    return 0;
endfunction
static function longint OpenGLImageCache__new_0();
    void'(OpenGLImageCache__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache);
        void'(OpenGLImageCache__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLImageCache__m_addListener_1__pO__xAny(longint this_, longint p_renderer);
    longint l_renderer = p_renderer;
    void'(OpenGLImageCache__uset_renderer(this_, l_renderer));
    return 0;
endfunction
static function longint OpenGLImageCache__m_update_1__pO__xGL10(longint this_, longint p_gl);
    longint l_gl = p_gl;
    void'(OpenGLImageCache__uset_gl(this_, l_gl));
    begin
        begin
            longint l_index = ji(jm_size_0(OpenGLImageCache__uget_list(this_)) - 1);
            bit jfirst_N77576 = 1'b1;
            while (1) begin
                if (!jfirst_N77576) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N77576 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                begin
                    longint l_openGLESImage = (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this_)), l_index));
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(l_openGLESImage != OpenGLESImage__sget_NULL_OPENGL_IMAGE()))) begin
                        void'(jm_set_1__hO__xGL10(l_openGLESImage, l_gl));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint OpenGLImageCache__m_createImage_3__pSII(longint this_, longint p_caller, longint p_width, longint p_height);
    longint l_caller = p_caller;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_textureSize = l_width;
    if (jt(jb(l_height > l_width))) begin
        l_textureSize = l_height;
    end
    while (jt(jb((jirem(l_textureSize, 4)) != 0))) begin
        l_textureSize = ji(l_textureSize + 1);
    end
    l_width = l_textureSize;
    l_height = l_textureSize;
    begin
        longint l_image2 = jm_get_3__hSII(OpenGLImageCache__uget_imageCache(this_), l_caller, l_width, l_height);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this_), l_image2);
            if (jexc != 0) begin
                return 0;
            end
            begin
                if (jt(jb(l_image != NullImage__sget_NULL_IMAGE()))) begin
                    void'(jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this_), l_image));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
            return l_image;
            return 0;
        end
    end
endfunction
static function longint OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream(longint this_, longint p_key, longint p_inputStream);
    longint l_key = p_key;
    longint l_inputStream = p_inputStream;
    longint l_cachedImage = jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache(this_), l_key);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this_), l_cachedImage);
        if (jexc != 0) begin
            return 0;
        end
        begin
            if (jt(jb(l_image != NullImage__sget_NULL_IMAGE()))) begin
                void'(jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this_), l_image));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        return l_image;
        return 0;
    end
endfunction
static function longint OpenGLImageCache__m_getGlP_0(longint this_);
    return OpenGLImageCache__uget_gl(this_);
    return 0;
endfunction
static function longint OpenGLImageCache__m_init_1__pO__xImage(longint this_, longint p_image);
    longint l_image = p_image;
    while (1) begin
        begin
            if (jt(jm_contains_1__hO__xImage(OpenGLImageCache__uget_list(this_), l_image))) begin
                void'(jthrow(RuntimeException__new_0()));
                if (jexc != 0) begin
                    break;
                end
            end
            void'(jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this_), l_image));
            if (jexc != 0) begin
                break;
            end
        end
        void'(jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer(this_), l_image));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(this_), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this_)), this_, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

