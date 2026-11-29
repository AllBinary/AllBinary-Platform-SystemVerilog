// Generated Code Do Not Modify
// jpackage org.platform.graphics
// jclass OpenGLImageUtil extends OpenGLImageUtilBase
static longint OpenGLImageUtil__sinit = 0; // jglobal
static longint OpenGLImageUtil__sv_instance = 0; // jglobal
static function longint OpenGLImageUtil__sget_instance();
    void'(OpenGLImageUtil__clinit());
    return OpenGLImageUtil__sv_instance;
endfunction
static function longint OpenGLImageUtil__sset_instance(longint v);
    void'(OpenGLImageUtil__clinit());
    OpenGLImageUtil__sv_instance = v;
    return v;
endfunction
static function longint OpenGLImageUtil__clinit();
    if ((OpenGLImageUtil__sinit != 0)) begin
        return 0;
    end
    OpenGLImageUtil__sinit = 1;
    void'(OpenGLImageUtilBase__clinit());
    OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0();
    return 0;
endfunction
static function longint OpenGLImageUtil__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLImageUtil__init_0(longint this_);
    void'(OpenGLImageUtilBase__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLImageUtil__initFields(this_);
endfunction
static function longint OpenGLImageUtil__new_0();
    void'(OpenGLImageUtil__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil);
        void'(OpenGLImageUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLImageUtil__s_getInstance_0();
    void'(OpenGLImageUtil__clinit());
    return OpenGLImageUtil__sget_instance();
    return 0;
endfunction

