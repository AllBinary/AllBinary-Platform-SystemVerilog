//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVersionValidator extends Object
// jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
static longint OpenGLVersionValidator__sinit = 0; // jglobal
static longint OpenGLVersionValidator__sv_instance = 0; // jglobal
static function longint OpenGLVersionValidator__sget_instance();
    void'(OpenGLVersionValidator__clinit());
    return OpenGLVersionValidator__sv_instance;
endfunction
static function longint OpenGLVersionValidator__sset_instance(longint v);
    void'(OpenGLVersionValidator__clinit());
    OpenGLVersionValidator__sv_instance = v;
    return v;
endfunction
static function longint OpenGLVersionValidator__clinit();
    if (OpenGLVersionValidator__sinit != 0) begin
        return 0;
    end
    OpenGLVersionValidator__sinit = 1;
    void'(Object__clinit());
    OpenGLVersionValidator__sv_instance = OpenGLVersionValidator__new_0();
    return 0;
endfunction
static function longint OpenGLVersionValidator__initFields(longint this_);
    void'(OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this_, (-1)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLVersionValidator__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLVersionValidator__initFields(this_);
endfunction
static function longint OpenGLVersionValidator__new_0();
    void'(OpenGLVersionValidator__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator);
        void'(OpenGLVersionValidator__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLVersionValidator__s_getInstance_0();
    void'(OpenGLVersionValidator__clinit());
    return OpenGLVersionValidator__sget_instance();
    return 0;
endfunction
static function longint OpenGLVersionValidator__m_isGL31OrHigher_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint OpenGLVersionValidator__m_isAvailable_1__pS(longint this_, longint p_glVersionRequired);
    longint l_glVersionRequired = p_glVersionRequired;
    return 0;
    return 0;
endfunction
static function longint OpenGLVersionValidator__m_setShaderComposite_2__pOO__xShaderComposite_Any(longint this_, longint p_shaderComposite, longint p_anyType);
    longint l_shaderComposite = p_shaderComposite;
    longint l_anyType = p_anyType;
    return 0;
endfunction

