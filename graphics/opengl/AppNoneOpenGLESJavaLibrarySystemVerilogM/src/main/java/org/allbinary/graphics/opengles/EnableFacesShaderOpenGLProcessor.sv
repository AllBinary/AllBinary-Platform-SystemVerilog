// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
static longint EnableFacesShaderOpenGLProcessor__sinit = 0; // jglobal
static longint EnableFacesShaderOpenGLProcessor__sv_instance = 0; // jglobal
static function longint EnableFacesShaderOpenGLProcessor__sget_instance();
    void'(EnableFacesShaderOpenGLProcessor__clinit());
    return EnableFacesShaderOpenGLProcessor__sv_instance;
endfunction
static function longint EnableFacesShaderOpenGLProcessor__sset_instance(longint v);
    void'(EnableFacesShaderOpenGLProcessor__clinit());
    EnableFacesShaderOpenGLProcessor__sv_instance = v;
    return v;
endfunction
static function longint EnableFacesShaderOpenGLProcessor__clinit();
    if (EnableFacesShaderOpenGLProcessor__sinit != 0) begin
        return 0;
    end
    EnableFacesShaderOpenGLProcessor__sinit = 1;
    void'(ObjectThreedOpenGLProcessor__clinit());
    EnableFacesShaderOpenGLProcessor__sv_instance = EnableFacesShaderOpenGLProcessor__new_0();
    return 0;
endfunction
static function longint EnableFacesShaderOpenGLProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint EnableFacesShaderOpenGLProcessor__s_getInstance_0();
    void'(EnableFacesShaderOpenGLProcessor__clinit());
    return EnableFacesShaderOpenGLProcessor__sget_instance();
    return 0;
endfunction
static function longint EnableFacesShaderOpenGLProcessor__init_0(longint this_);
    void'(ObjectThreedOpenGLProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(EnableFacesShaderOpenGLProcessor__initFields(this_));
    return 0;
endfunction
static function longint EnableFacesShaderOpenGLProcessor__new_0();
    void'(EnableFacesShaderOpenGLProcessor__clinit());
    begin
        longint this_ = jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor);
        void'(EnableFacesShaderOpenGLProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EnableFacesShaderOpenGLProcessor__m_process_2__pOO__xGL10_Any(longint this_, longint p_gl, longint p_anyType);
    longint l_gl = p_gl;
    longint l_anyType = p_anyType;
    return 0;
endfunction

