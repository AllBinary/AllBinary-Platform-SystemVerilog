// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
static longint OpenGLUtil__sinit = 0; // jglobal
static longint OpenGLUtil__sv_instance = 0; // jglobal
static function longint OpenGLUtil__sget_instance();
    void'(OpenGLUtil__clinit());
    return OpenGLUtil__sv_instance;
endfunction
static function longint OpenGLUtil__sset_instance(longint v);
    void'(OpenGLUtil__clinit());
    OpenGLUtil__sv_instance = v;
    return v;
endfunction
static function longint OpenGLUtil__clinit();
    if (OpenGLUtil__sinit != 0) begin
        return 0;
    end
    OpenGLUtil__sinit = 1;
    void'(Object__clinit());
    OpenGLUtil__sv_instance = OpenGLUtil__new_0();
    return 0;
endfunction
static function longint OpenGLUtil__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLUtil__initFields(this_);
endfunction
static function longint OpenGLUtil__new_0();
    void'(OpenGLUtil__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil);
        void'(OpenGLUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLUtil__s_getInstance_0();
    void'(OpenGLUtil__clinit());
    return OpenGLUtil__sget_instance();
    return 0;
endfunction
static function longint OpenGLUtil__m_addImage_1__pO__xImage(longint this_, longint p_image);
    longint l_image = p_image;
    return l_image;
    return 0;
endfunction
static function longint OpenGLUtil__m_clear_0(longint this_);
    return 0;
endfunction
static function longint OpenGLUtil__m_addRunnable_1__pO__xRunnable(longint this_, longint p_runnable);
    longint l_runnable = p_runnable;
    return 0;
endfunction

