// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLProcessor extends Object
// jfield OpenGLProcessor logUtil commonStrings
static longint OpenGLProcessor__sinit = 0; // jglobal
static function longint OpenGLProcessor__clinit();
    if ((OpenGLProcessor__sinit != 0)) begin
        return 0;
    end
    OpenGLProcessor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint OpenGLProcessor__initFields(longint this_);
    void'(OpenGLProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLProcessor__initFields(this_);
endfunction
static function longint OpenGLProcessor__new_0();
    void'(OpenGLProcessor__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLProcessor, jsize_OpenGLProcessor);
        void'(OpenGLProcessor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLProcessor__m_process_1__pO(longint this_, longint p_gl);
    longint l_gl = p_gl;
    return 0;
endfunction

