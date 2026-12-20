// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles.shader
// jclass OpenGLObject3dProcessor extends Object
// jfield OpenGLObject3dProcessor commonStrings
static longint OpenGLObject3dProcessor__sinit = 0; // jglobal
static function longint OpenGLObject3dProcessor__clinit();
    if (OpenGLObject3dProcessor__sinit != 0) begin
        return 0;
    end
    OpenGLObject3dProcessor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint OpenGLObject3dProcessor__initFields(longint this_);
    void'(OpenGLObject3dProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLObject3dProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLObject3dProcessor__initFields(this_);
endfunction
static function longint OpenGLObject3dProcessor__new_0();
    void'(OpenGLObject3dProcessor__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLObject3dProcessor, jsize_OpenGLObject3dProcessor);
        void'(OpenGLObject3dProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLObject3dProcessor__m_process_2__pOO__xGL10_Any(longint this_, longint p_gl, longint p_object3d);
    longint l_gl = p_gl;
    longint l_object3d = p_object3d;
    return 0;
endfunction
static function longint OpenGLObject3dProcessor__m_process_3__pOOI__xGL10_Any_int(longint this_, longint p_gl, longint p_object3d, longint p_index);
    longint l_gl = p_gl;
    longint l_object3d = p_object3d;
    longint l_index = p_index;
    return 0;
endfunction

