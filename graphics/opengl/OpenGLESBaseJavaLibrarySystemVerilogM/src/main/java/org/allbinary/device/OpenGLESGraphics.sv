// Generated Code Do Not Modify
// jpackage org.allbinary.device
// jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
// jfield OpenGLESGraphics commonStrings gl
static longint OpenGLESGraphics__sinit = 0; // jglobal
static function longint OpenGLESGraphics__clinit();
    if (OpenGLESGraphics__sinit != 0) begin
        return 0;
    end
    OpenGLESGraphics__sinit = 1;
    void'(Graphics__clinit());
    return 0;
endfunction
static function longint OpenGLESGraphics__initFields(longint this_);
    void'(OpenGLESGraphics__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESGraphics__uset_gl(this_, NullGL10__sget_NULL_GL10()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESGraphics__init_0(longint this_);
    void'(Graphics__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLESGraphics__initFields(this_));
    return 0;
endfunction
static function longint OpenGLESGraphics__new_0();
    void'(OpenGLESGraphics__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESGraphics, jsize_OpenGLESGraphics);
        void'(OpenGLESGraphics__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLESGraphics__m_updateGL_1__pO__xGL(longint this_, longint p_gl);
    longint l_gl = p_gl;
    return 0;
endfunction
static function longint OpenGLESGraphics__m_set_1__pO__xGL(longint this_, longint p_gl);
    longint l_gl = p_gl;
    return 0;
endfunction
static function longint OpenGLESGraphics__m_init_0(longint this_);
    return 0;
endfunction
static function longint OpenGLESGraphics__m_update_0(longint this_);
    return 0;
endfunction
static function longint OpenGLESGraphics__m_setOrthoginalMode_0(longint this_);
    return 0;
endfunction
static function longint OpenGLESGraphics__m_setCameraMode_0(longint this_);
    return 0;
endfunction
static function longint OpenGLESGraphics__m_getGl10_0(longint this_);
    return OpenGLESGraphics__uget_gl(this_);
    return 0;
endfunction
static function longint OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase(longint this_, longint p_font, longint p_fontDebug);
    longint l_font = p_font;
    longint l_fontDebug = p_fontDebug;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

