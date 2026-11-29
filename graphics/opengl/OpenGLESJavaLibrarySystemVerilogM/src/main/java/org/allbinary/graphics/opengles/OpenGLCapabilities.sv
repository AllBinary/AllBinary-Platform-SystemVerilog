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
// jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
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
    void'(OpenGLCapabilities__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_initialized(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_glVersionString(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_glShaderVersionString(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_shaderVersion(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_glRenderer(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_glVendor(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_glExtensions(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_acceleratedString(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_maxTextureSize(this_, 64));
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
    void'(OpenGLCapabilities__uset_VERSION_UNK(this_, jr_str("Unk")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100(this_, jr_str("GL_ARB_shading_language_100")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4(this_, jr_str("GL_EXT_gpu_shader4")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_glVersion(this_, OpenGLCapabilities__uget_glVersionString(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLCapabilities__uset_glInstanceVersion(this_, OpenGLCapabilities__uget_VERSION_UNK(this_)));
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
    return OpenGLCapabilities__uget_initialized(this_);
    return 0;
endfunction
static function longint OpenGLCapabilities__m_requireInitialization_0(longint this_);
    return 0;
endfunction
static function longint OpenGLCapabilities__m_initCapabilities_1__pO(longint this_, longint p_gl);
    longint l_gl = p_gl;
    longint l_METHOD_NAME = jr_str("initGLCapabilities");
    while (1) begin
        longint l_features = Features__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_openGLImageSpecificFactory = OpenGLImageSpecificFactory__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_stringBuffer = StringMaker__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(OpenGLCapabilities__uset_glVersionString(this_, jm_glGetString_1__hI(l_gl, GL10__sget_GL_VERSION())));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_GL_SHADING_LANGUAGE_VERSION = 64'sh8b8c;
                        void'(OpenGLCapabilities__uset_glShaderVersionString(this_, jm_glGetString_1__hI(l_gl, l_GL_SHADING_LANGUAGE_VERSION)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((OpenGLCapabilities__uget_glShaderVersionString(this_) == 0)))) begin
                            void'(OpenGLCapabilities__uset_glShaderVersionString(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_))));
                        end
                        while (1) begin
                            if (jt(jb((jt(jb((OpenGLCapabilities__uget_glShaderVersionString(this_) != 0))) && jt(jb((String__m_indexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this_), 46) >= 0))))))) begin
                                longint l_startIndex = String__m_lastIndexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this_), 32);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((l_startIndex >= 0)))) begin
                                    void'(OpenGLCapabilities__uset_glShaderVersionString(this_, jm_substring_1__hI(OpenGLCapabilities__uget_glShaderVersionString(this_), ji((l_startIndex + 1)))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                                void'(OpenGLCapabilities__uset_shaderVersion(this_, Integer__s_parseInt_1__hS(jm_replace_2__hSS(OpenGLCapabilities__uget_glShaderVersionString(this_), jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            break;
                        end
                        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                            longint l_e = jexc;
                            jexc = 0;
                            begin
                                longint l_commonStrings = CommonStrings__s_getInstance_0();
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, l_METHOD_NAME, l_e));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(OpenGLCapabilities__uset_glRenderer(this_, jm_glGetString_1__hI(l_gl, GL10__sget_GL_RENDERER())));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(OpenGLCapabilities__uset_glVendor(this_, jm_glGetString_1__hI(l_gl, GL10__sget_GL_VENDOR())));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(OpenGLCapabilities__uset_glExtensions(this_, jm_glGetString_1__hI(l_gl, GL10__sget_GL_EXTENSIONS())));
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this_), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100(this_)) >= 0)))) begin
                            void'(OpenGLCapabilities__uset_glExtensionGPUShader100(this_, 1));
                        end else begin
                            void'(OpenGLCapabilities__uset_glExtensionGPUShader100(this_, 0));
                        end
                        if (jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this_), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4(this_)) >= 0)))) begin
                            void'(OpenGLCapabilities__uset_glExtensionGPUShader4(this_, 1));
                        end else begin
                            void'(OpenGLCapabilities__uset_glExtensionGPUShader4(this_, 0));
                        end
                        if (jt(jb((OpenGLCapabilities__uget_glRenderer(this_) == 0)))) begin
                            void'(OpenGLCapabilities__uset_glRenderer(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_))));
                        end
                        if (jt(jb((jm_indexOf_1__hS(jm_toLowerCase_0(OpenGLCapabilities__uget_glRenderer(this_)), jr_str("pixelflinger")) >= 0)))) begin
                            void'(OpenGLCapabilities__uset_acceleratedString(this_, jr_concat(jr_str("Probably Not for "), OpenGLCapabilities__uget_glRenderer(this_))));
                            void'(OpenGLCapabilities__uset_possiblyAccelerated(this_, 0));
                        end else begin
                            void'(OpenGLCapabilities__uset_acceleratedString(this_, jr_concat(jr_str("Probably for "), OpenGLCapabilities__uget_glRenderer(this_))));
                            void'(OpenGLCapabilities__uset_possiblyAccelerated(this_, 1));
                        end
                        void'(OpenGLCapabilities__uset_glExtensionDrawTexture(this_, 0));
                        if (jt(jb((OpenGLCapabilities__uget_glVersionString(this_) == 0)))) begin
                            void'(OpenGLCapabilities__uset_glVersionString(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_))));
                            void'(OpenGLCapabilities__uset_glVersion(this_, OpenGLCapabilities__uget_VERSION_UNK(this_)));
                        end else if (jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(this_), jr_str(" 1.0")) >= 0)))) begin
                            void'(OpenGLCapabilities__uset_glVersion(this_, OpenGLCapabilities__uget_VERSION_1_0(this_)));
                        end else if (jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(this_), jr_str(" 1.1")) >= 0)))) begin
                            void'(OpenGLCapabilities__uset_glVersion(this_, OpenGLCapabilities__uget_VERSION_1_1(this_)));
                        end else begin
                            void'(OpenGLCapabilities__uset_glVersion(this_, OpenGLCapabilities__uget_VERSION_UNK(this_)));
                        end
                        if (jt(jb(jisa(jclass(l_gl), jcid_GL11)))) begin
                            void'(OpenGLCapabilities__uset_glInstanceVersion(this_, OpenGLCapabilities__uget_VERSION_1_1(this_)));
                        end else if (jt(jb(jisa(jclass(l_gl), jcid_GL10)))) begin
                            void'(OpenGLCapabilities__uset_glInstanceVersion(this_, OpenGLCapabilities__uget_VERSION_1_0(this_)));
                        end
                        if (jt(jb((OpenGLCapabilities__uget_glVendor(this_) == 0)))) begin
                            void'(OpenGLCapabilities__uset_glVendor(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_))));
                        end
                        if (jt(jb((OpenGLCapabilities__uget_glExtensions(this_) == 0)))) begin
                            void'(OpenGLCapabilities__uset_glExtensions(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_))));
                        end
                        if (jt(OpenGLCapabilities__uget_possiblyAccelerated(this_))) begin
                            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str("VBO:?")), (jb((OpenGLCapabilities__uget_glInstanceVersion(this_) == OpenGLCapabilities__uget_VERSION_1_1(this_))))), jr_str("||")), jm_isExtension_1__hU(this_, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory)))), this_, l_METHOD_NAME));
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt((jb((jt(jb((OpenGLCapabilities__uget_glInstanceVersion(this_) == OpenGLCapabilities__uget_VERSION_1_1(this_)))) || jt(jm_isExtension_1__hU(this_, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory)))))))) begin
                                if (jt(AndroidUtil__s_isAndroid_0())) begin
                                    void'(PreLogUtil__s_put_3__hSOS(jr_str("VBO implementation was detected, but disabled by default for Android"), this_, l_METHOD_NAME));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end else begin
                                    void'(PreLogUtil__s_put_3__hSOS(jr_str("VBO implementation was detected, but disabled for now"), this_, l_METHOD_NAME));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                        end
                        begin
                            longint l_stringUtil = StringUtil__s_getInstance_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)))) begin
                                if (jt(OpenGLCapabilities__uget_vertexBufferObjectSupport(this_))) begin
                                    void'(jm_setImageFactory_1__hO(l_openGLImageSpecificFactory, OpenGLESGL11VBOImageFactory__new_0()));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end else begin
                                    void'(jm_append_1__hS(l_stringBuffer, jr_str("OpenGL is on but ")));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(l_stringUtil, jgetf_OPENGL_DRAW_TEXTURE(l_openGLFeatureFactory))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" was not available")));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_setImageFactory_1__hO(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0()));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end else begin
                                void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(l_stringUtil, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_append_1__hS(l_stringBuffer, jr_str(" is not on")));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_setImageFactory_1__hO(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0()));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            begin
                                longint l_maxTextureSizeArray = jr_newArray(1);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSizeArray, 0));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(OpenGLCapabilities__uset_maxTextureSize(this_, jr_aget(l_maxTextureSizeArray, 0)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(OpenGLCapabilities__uset_initialized(this_, 1));
                                break;
                            end
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, l_METHOD_NAME, l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLCapabilities__m_isExtension_1__pO(longint this_, longint p_gameFeature);
    longint l_gameFeature = p_gameFeature;
    longint l_index = jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this_), jm_getName_0(l_gameFeature));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_index >= 0)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLCapabilities__m_isGlExtensionDrawTexture_0(longint this_);
    void'(jm_requireInitialization_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLCapabilities__uget_glExtensionDrawTexture(this_);
    return 0;
endfunction
static function longint OpenGLCapabilities__m_isGlExtensionGPUShader100_0(longint this_);
    return OpenGLCapabilities__uget_glExtensionGPUShader100(this_);
    return 0;
endfunction
static function longint OpenGLCapabilities__m_isGlExtensionGPUShader4_0(longint this_);
    void'(jm_requireInitialization_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLCapabilities__uget_glExtensionGPUShader4(this_);
    return 0;
endfunction
static function longint OpenGLCapabilities__m_getGlVersion_0(longint this_);
    void'(jm_requireInitialization_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLCapabilities__uget_glVersion(this_);
    return 0;
endfunction
static function longint OpenGLCapabilities__m_getGlVersionString_0(longint this_);
    void'(jm_requireInitialization_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLCapabilities__uget_glVersionString(this_);
    return 0;
endfunction
static function longint OpenGLCapabilities__m_getGlShaderVersion_0(longint this_);
    void'(jm_requireInitialization_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLCapabilities__uget_glShaderVersionString(this_);
    return 0;
endfunction
static function longint OpenGLCapabilities__m_isGlThreedDrawTexture_0(longint this_);
    void'(jm_requireInitialization_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLCapabilities__uget_glThreedDrawTexture(this_);
    return 0;
endfunction
static function longint OpenGLCapabilities__m_getGlRenderer_0(longint this_);
    void'(jm_requireInitialization_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLCapabilities__uget_glRenderer(this_);
    return 0;
endfunction
static function longint OpenGLCapabilities__m_isVertexBufferObjectSupport_0(longint this_);
    void'(jm_requireInitialization_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLCapabilities__uget_vertexBufferObjectSupport(this_);
    return 0;
endfunction
static function longint OpenGLCapabilities__m_isTextureSizeValid_1__pI(longint this_, longint p_widthAndHeight);
    longint l_widthAndHeight = p_widthAndHeight;
    void'(jm_requireInitialization_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((OpenGLCapabilities__uget_maxTextureSize(this_) >= l_widthAndHeight)))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint OpenGLCapabilities__m_toString_0(longint this_);
    longint l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("GL_VERSION: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glVersionString(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" GL_SHADING_LANGUAGE_VERSION: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glShaderVersionString(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" GL_RENDERER: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glRenderer(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" GL_VENDOR: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glVendor(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" Is Accelerated: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_acceleratedString(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" VBO Support: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendboolean_1__hZ(l_stringBuffer, jm_isVertexBufferObjectSupport_0(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" Max Texture Size: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_appendint_1__hI(l_stringBuffer, OpenGLCapabilities__uget_maxTextureSize(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" GL_EXTENSIONS: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            longint l_tokenizer = Tokenizer__new_1(jgetf_SPACE(l_commonSeps));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_list = jm_getTokensFromString_2__hSO(l_tokenizer, OpenGLCapabilities__uget_glExtensions(this_), BasicArrayListD__new_0());
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_size = jm_size_0(l_list);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N79144 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N79144)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N79144 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(OpenGLCapabilities__uget_stringUtil(this_), jr_aget(jgetf_objectArray(l_list), l_index))));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                    break;
                end
            end
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jgetf_TOSTRING(l_commonStrings), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

