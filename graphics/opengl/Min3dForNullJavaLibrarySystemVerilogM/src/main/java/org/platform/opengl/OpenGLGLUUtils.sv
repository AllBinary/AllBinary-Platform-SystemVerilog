// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLGLUUtils extends Object
static longint OpenGLGLUUtils__sinit = 0; // jglobal
static longint OpenGLGLUUtils__sv_instance = 0; // jglobal
static function longint OpenGLGLUUtils__sget_instance();
    void'(OpenGLGLUUtils__clinit());
    return OpenGLGLUUtils__sv_instance;
endfunction
static function longint OpenGLGLUUtils__sset_instance(longint v);
    void'(OpenGLGLUUtils__clinit());
    OpenGLGLUUtils__sv_instance = v;
    return v;
endfunction
static function longint OpenGLGLUUtils__clinit();
    if (OpenGLGLUUtils__sinit != 0) begin
        return 0;
    end
    OpenGLGLUUtils__sinit = 1;
    void'(Object__clinit());
    OpenGLGLUUtils__sv_instance = OpenGLGLUUtils__new_0();
    return 0;
endfunction
static function longint OpenGLGLUUtils__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLGLUUtils__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLGLUUtils__initFields(this_);
endfunction
static function longint OpenGLGLUUtils__new_0();
    void'(OpenGLGLUUtils__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils);
        void'(OpenGLGLUUtils__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLGLUUtils__s_getInstance_0();
    void'(OpenGLGLUUtils__clinit());
    return OpenGLGLUUtils__sget_instance();
    return 0;
endfunction
static function longint OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean(longint this_, longint p_bmp, longint p_flip);
    longint l_bmp = p_bmp;
    longint l_flip = p_flip;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean(longint this_, longint p_gl, longint p_glVersion, longint p_target, longint p_level, longint p_generateMipMap, longint p_openGLESImage, longint p_border, longint p_flip);
    longint l_gl = p_gl;
    longint l_glVersion = p_glVersion;
    longint l_target = p_target;
    longint l_level = p_level;
    longint l_generateMipMap = p_generateMipMap;
    longint l_openGLESImage = p_openGLESImage;
    longint l_border = p_border;
    longint l_flip = p_flip;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean(longint this_, longint p_gl, longint p_glVersion, longint p_target, longint p_level, longint p_generateMipMap, longint p_bitmap, longint p_border, longint p_flip);
    longint l_gl = p_gl;
    longint l_glVersion = p_glVersion;
    longint l_target = p_target;
    longint l_level = p_level;
    longint l_generateMipMap = p_generateMipMap;
    longint l_bitmap = p_bitmap;
    longint l_border = p_border;
    longint l_flip = p_flip;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

