// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass NullOpenGLProcessorFactory extends Object
static longint NullOpenGLProcessorFactory__sinit = 0; // jglobal
static longint NullOpenGLProcessorFactory__sv_instance = 0; // jglobal
static function longint NullOpenGLProcessorFactory__sget_instance();
    void'(NullOpenGLProcessorFactory__clinit());
    return NullOpenGLProcessorFactory__sv_instance;
endfunction
static function longint NullOpenGLProcessorFactory__sset_instance(longint v);
    void'(NullOpenGLProcessorFactory__clinit());
    NullOpenGLProcessorFactory__sv_instance = v;
    return v;
endfunction
static function longint NullOpenGLProcessorFactory__clinit();
    if ((NullOpenGLProcessorFactory__sinit != 0)) begin
        return 0;
    end
    NullOpenGLProcessorFactory__sinit = 1;
    void'(Object__clinit());
    NullOpenGLProcessorFactory__sv_instance = OpenGLProcessor__new_0();
    return 0;
endfunction
static function longint NullOpenGLProcessorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint NullOpenGLProcessorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullOpenGLProcessorFactory__initFields(this_);
endfunction
static function longint NullOpenGLProcessorFactory__new_0();
    void'(NullOpenGLProcessorFactory__clinit());
    begin
        longint this_ = jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory);
        void'(NullOpenGLProcessorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullOpenGLProcessorFactory__s_getInstance_0();
    void'(NullOpenGLProcessorFactory__clinit());
    return NullOpenGLProcessorFactory__sget_instance();
    return 0;
endfunction

