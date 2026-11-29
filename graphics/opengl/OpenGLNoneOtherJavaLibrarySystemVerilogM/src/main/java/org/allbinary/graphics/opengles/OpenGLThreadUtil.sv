// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLThreadUtil extends Object
static longint OpenGLThreadUtil__sinit = 0; // jglobal
static longint OpenGLThreadUtil__sv_instance = 0; // jglobal
static function longint OpenGLThreadUtil__sget_instance();
    void'(OpenGLThreadUtil__clinit());
    return OpenGLThreadUtil__sv_instance;
endfunction
static function longint OpenGLThreadUtil__sset_instance(longint v);
    void'(OpenGLThreadUtil__clinit());
    OpenGLThreadUtil__sv_instance = v;
    return v;
endfunction
static function longint OpenGLThreadUtil__clinit();
    if ((OpenGLThreadUtil__sinit != 0)) begin
        return 0;
    end
    OpenGLThreadUtil__sinit = 1;
    void'(Object__clinit());
    OpenGLThreadUtil__sv_instance = OpenGLThreadUtil__new_0();
    return 0;
endfunction
static function longint OpenGLThreadUtil__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLThreadUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLThreadUtil__initFields(this_);
endfunction
static function longint OpenGLThreadUtil__new_0();
    void'(OpenGLThreadUtil__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil);
        void'(OpenGLThreadUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLThreadUtil__s_getInstance_0();
    void'(OpenGLThreadUtil__clinit());
    return OpenGLThreadUtil__sget_instance();
    return 0;
endfunction
static function longint OpenGLThreadUtil__m_set_1__pO(longint this_, longint p_glSurfaceView);
    longint l_glSurfaceView = p_glSurfaceView;
    return 0;
endfunction
static function longint OpenGLThreadUtil__m_onPause_0(longint this_);
    return 0;
endfunction
static function longint OpenGLThreadUtil__m_onResume_0(longint this_);
    return 0;
endfunction

