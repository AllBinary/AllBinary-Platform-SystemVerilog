// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLGLU extends Object
static longint OpenGLGLU__sinit = 0; // jglobal
static longint OpenGLGLU__sv_instance = 0; // jglobal
static function longint OpenGLGLU__sget_instance();
    void'(OpenGLGLU__clinit());
    return OpenGLGLU__sv_instance;
endfunction
static function longint OpenGLGLU__sset_instance(longint v);
    void'(OpenGLGLU__clinit());
    OpenGLGLU__sv_instance = v;
    return v;
endfunction
static function longint OpenGLGLU__clinit();
    if (OpenGLGLU__sinit != 0) begin
        return 0;
    end
    OpenGLGLU__sinit = 1;
    void'(Object__clinit());
    OpenGLGLU__sv_instance = OpenGLGLU__new_0();
    return 0;
endfunction
static function longint OpenGLGLU__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLGLU__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLGLU__initFields(this_);
endfunction
static function longint OpenGLGLU__new_0();
    void'(OpenGLGLU__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLGLU, jsize_OpenGLGLU);
        void'(OpenGLGLU__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLGLU__s_getInstance_0();
    void'(OpenGLGLU__clinit());
    return OpenGLGLU__sget_instance();
    return 0;
endfunction
static function longint OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float(longint this_, longint p_gl, longint p_eyeX, longint p_eyeY, longint p_eyeZ, longint p_centerX, longint p_centerY, longint p_centerZ, longint p_upX, longint p_upY, longint p_upZ);
    longint l_gl = p_gl;
    longint l_eyeX = p_eyeX;
    longint l_eyeY = p_eyeY;
    longint l_eyeZ = p_eyeZ;
    longint l_centerX = p_centerX;
    longint l_centerY = p_centerY;
    longint l_centerZ = p_centerZ;
    longint l_upX = p_upX;
    longint l_upY = p_upY;
    longint l_upZ = p_upZ;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int(longint this_, longint p_gl, longint p_objX, longint p_objY, longint p_objZ, longint p_model, longint p_modelOffset, longint p_project, longint p_projectOffset, longint p_view, longint p_viewOffset, longint p_win, longint p_winOffset);
    longint l_gl = p_gl;
    longint l_objX = p_objX;
    longint l_objY = p_objY;
    longint l_objZ = p_objZ;
    longint l_model = p_model;
    longint l_modelOffset = p_modelOffset;
    longint l_project = p_project;
    longint l_projectOffset = p_projectOffset;
    longint l_view = p_view;
    longint l_viewOffset = p_viewOffset;
    longint l_win = p_win;
    longint l_winOffset = p_winOffset;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int(longint this_, longint p_gl, longint p_winX, longint p_winY, longint p_winZ, longint p_model, longint p_modelOffset, longint p_project, longint p_projectOffset, longint p_view, longint p_viewOffset, longint p_obj, longint p_objOffset);
    longint l_gl = p_gl;
    longint l_winX = p_winX;
    longint l_winY = p_winY;
    longint l_winZ = p_winZ;
    longint l_model = p_model;
    longint l_modelOffset = p_modelOffset;
    longint l_project = p_project;
    longint l_projectOffset = p_projectOffset;
    longint l_view = p_view;
    longint l_viewOffset = p_viewOffset;
    longint l_obj = p_obj;
    longint l_objOffset = p_objOffset;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float(longint this_, longint p_gl, longint p_lt, longint p_rt, longint p_btm, longint p_top, longint p_zNear, longint p_zFar);
    longint l_gl = p_gl;
    longint l_lt = p_lt;
    longint l_rt = p_rt;
    longint l_btm = p_btm;
    longint l_top = p_top;
    longint l_zNear = p_zNear;
    longint l_zFar = p_zFar;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

