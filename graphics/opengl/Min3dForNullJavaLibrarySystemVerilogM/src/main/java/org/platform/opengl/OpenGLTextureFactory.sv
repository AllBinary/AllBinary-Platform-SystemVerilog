// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
// jfield OpenGLTextureFactory gluUtils
static longint OpenGLTextureFactory__sinit = 0; // jglobal
static longint OpenGLTextureFactory__sv_instance = 0; // jglobal
static function longint OpenGLTextureFactory__sget_instance();
    void'(OpenGLTextureFactory__clinit());
    return OpenGLTextureFactory__sv_instance;
endfunction
static function longint OpenGLTextureFactory__sset_instance(longint v);
    void'(OpenGLTextureFactory__clinit());
    OpenGLTextureFactory__sv_instance = v;
    return v;
endfunction
static function longint OpenGLTextureFactory__clinit();
    if (OpenGLTextureFactory__sinit != 0) begin
        return 0;
    end
    OpenGLTextureFactory__sinit = 1;
    void'(PlatformTextureBaseFactory__clinit());
    OpenGLTextureFactory__sv_instance = OpenGLTextureFactory__new_0();
    return 0;
endfunction
static function longint OpenGLTextureFactory__initFields(longint this_);
    void'(OpenGLTextureFactory__uset_gluUtils(this_, OpenGLGLUUtils__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLTextureFactory__s_getInstance_0();
    void'(OpenGLTextureFactory__clinit());
    return OpenGLTextureFactory__sget_instance();
    return 0;
endfunction
static function longint OpenGLTextureFactory__init_0(longint this_);
    void'(PlatformTextureBaseFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLTextureFactory__initFields(this_));
    return 0;
endfunction
static function longint OpenGLTextureFactory__new_0();
    void'(OpenGLTextureFactory__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory);
        void'(OpenGLTextureFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean(longint this_, longint p_gl, longint p_target, longint p_level, longint p_image, longint p_border, longint p_flip);
    longint l_gl = p_gl;
    longint l_target = p_target;
    longint l_level = p_level;
    longint l_image = p_image;
    longint l_border = p_border;
    longint l_flip = p_flip;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

