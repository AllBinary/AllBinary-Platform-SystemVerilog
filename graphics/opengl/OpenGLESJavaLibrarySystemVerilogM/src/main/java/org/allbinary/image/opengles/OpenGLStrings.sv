// Generated Code Do Not Modify
// jpackage org.allbinary.image.opengles
// jclass OpenGLStrings extends Object
// jfield OpenGLStrings GL_ERROR_LABEL SET
static longint OpenGLStrings__sinit = 0; // jglobal
static longint OpenGLStrings__sv_instance = 0; // jglobal
static function longint OpenGLStrings__sget_instance();
    void'(OpenGLStrings__clinit());
    return OpenGLStrings__sv_instance;
endfunction
static function longint OpenGLStrings__sset_instance(longint v);
    void'(OpenGLStrings__clinit());
    OpenGLStrings__sv_instance = v;
    return v;
endfunction
static function longint OpenGLStrings__clinit();
    if ((OpenGLStrings__sinit != 0)) begin
        return 0;
    end
    OpenGLStrings__sinit = 1;
    void'(Object__clinit());
    OpenGLStrings__sv_instance = OpenGLStrings__new_0();
    return 0;
endfunction
static function longint OpenGLStrings__initFields(longint this_);
    void'(OpenGLStrings__uset_GL_ERROR_LABEL(this_, jr_str("GLError: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLStrings__uset_SET(this_, jr_str("set(GL10)")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLStrings__initFields(this_);
endfunction
static function longint OpenGLStrings__new_0();
    void'(OpenGLStrings__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLStrings, jsize_OpenGLStrings);
        void'(OpenGLStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLStrings__s_getInstance_0();
    void'(OpenGLStrings__clinit());
    return OpenGLStrings__sget_instance();
    return 0;
endfunction

