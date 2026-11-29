// Generated Code Do Not Modify
// jpackage org.allbinary.device
// jclass OpenGLESNullGraphicsFactory extends Object
static longint OpenGLESNullGraphicsFactory__sinit = 0; // jglobal
static longint OpenGLESNullGraphicsFactory__sv_instance = 0; // jglobal
static function longint OpenGLESNullGraphicsFactory__sget_instance();
    void'(OpenGLESNullGraphicsFactory__clinit());
    return OpenGLESNullGraphicsFactory__sv_instance;
endfunction
static function longint OpenGLESNullGraphicsFactory__sset_instance(longint v);
    void'(OpenGLESNullGraphicsFactory__clinit());
    OpenGLESNullGraphicsFactory__sv_instance = v;
    return v;
endfunction
static function longint OpenGLESNullGraphicsFactory__clinit();
    if ((OpenGLESNullGraphicsFactory__sinit != 0)) begin
        return 0;
    end
    OpenGLESNullGraphicsFactory__sinit = 1;
    void'(Object__clinit());
    OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0();
    return 0;
endfunction
static function longint OpenGLESNullGraphicsFactory__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLESNullGraphicsFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLESNullGraphicsFactory__initFields(this_);
endfunction
static function longint OpenGLESNullGraphicsFactory__new_0();
    void'(OpenGLESNullGraphicsFactory__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory);
        void'(OpenGLESNullGraphicsFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLESNullGraphicsFactory__s_getInstance_0();
    void'(OpenGLESNullGraphicsFactory__clinit());
    return OpenGLESNullGraphicsFactory__sget_instance();
    return 0;
endfunction

