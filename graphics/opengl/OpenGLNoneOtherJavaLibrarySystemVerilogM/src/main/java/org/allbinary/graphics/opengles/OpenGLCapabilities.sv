//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
static longint OpenGLCapabilities__sinit = 0; // jglobal
static longint OpenGLCapabilities__sv_instance = 0; // jglobal
static function longint OpenGLCapabilities__sget_instance();
    void'(OpenGLCapabilities__clinit());
    return OpenGLCapabilities__sv_instance;
endfunction
static function longint OpenGLCapabilities__sset_instance(longint v);
    void'(OpenGLCapabilities__clinit());
    OpenGLCapabilities__sv_instance = v;
    return v;
endfunction
static function longint OpenGLCapabilities__clinit();
    if ((OpenGLCapabilities__sinit != 0)) begin
        return 0;
    end
    OpenGLCapabilities__sinit = 1;
    void'(Object__clinit());
    OpenGLCapabilities__sv_instance = OpenGLCapabilities__new_0();
    return 0;
endfunction
static function longint OpenGLCapabilities__initFields(longint this_);
    void'(OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_VERSION_1_0(this_, jr_str("1.0")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_VERSION_1_1(this_, jr_str("1.1")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_VERSION_2_0(this_, jr_str("2.0")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_VERSION_3_0(this_, jr_str("3.0")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_VERSION_3_1(this_, jr_str("3.1")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_VERSION_3_2(this_, jr_str("3.2")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this_, jr_str("999.999")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_glVersion(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_shaderVersion(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_glInstanceVersion(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_maxTextureSize(this_, 64));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLCapabilities__s_getInstance_0();
    void'(OpenGLCapabilities__clinit());
    return OpenGLCapabilities__sget_instance();
    return 0;
endfunction
static function longint OpenGLCapabilities__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__initFields(this_));
    return 0;
endfunction
static function longint OpenGLCapabilities__new_0();
    void'(OpenGLCapabilities__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities);
        void'(OpenGLCapabilities__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLCapabilities__m_isInitialized_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint OpenGLCapabilities__m_initCapabilities_1__pO(longint this_, longint p_gl);
    longint l_gl = p_gl;
    return 0;
endfunction
static function longint OpenGLCapabilities__m_isGlExtensionDrawTexture_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint OpenGLCapabilities__m_getGlVersion_0(longint this_);
    return OpenGLCapabilities__uget_glVersion(this_);
    return 0;
endfunction
static function longint OpenGLCapabilities__m_isVertexBufferObjectSupport_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint OpenGLCapabilities__m_isTextureSizeValid_1__pI(longint this_, longint p_widthAndHeight);
    longint l_widthAndHeight = p_widthAndHeight;
    return 1;
    return 0;
endfunction

