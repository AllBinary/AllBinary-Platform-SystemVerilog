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
// jpackage org.allbinary.graphics.opengles.shader
// jclass NullShaderComposite extends ShaderComposite
static longint NullShaderComposite__sinit = 0; // jglobal
static longint NullShaderComposite__sv_instance = 0; // jglobal
static function longint NullShaderComposite__sget_instance();
    void'(NullShaderComposite__clinit());
    return NullShaderComposite__sv_instance;
endfunction
static function longint NullShaderComposite__sset_instance(longint v);
    void'(NullShaderComposite__clinit());
    NullShaderComposite__sv_instance = v;
    return v;
endfunction
static function longint NullShaderComposite__clinit();
    if ((NullShaderComposite__sinit != 0)) begin
        return 0;
    end
    NullShaderComposite__sinit = 1;
    void'(ShaderComposite__clinit());
    NullShaderComposite__sv_instance = NullShaderComposite_1__new_9(0, jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0()), jr_ai2(jr_newArray(2), 0, Shader__new_0(), Shader__new_0()), CompositeShaderUpdater__s_getInstance_0(), ShaderInitializer__s_getInstance_0(), ModelViewProjection__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0());
    return 0;
endfunction
static function longint NullShaderComposite__initFields(longint this_);
    return 0;
endfunction
static function longint NullShaderComposite__s_getInstance_0();
    void'(NullShaderComposite__clinit());
    return NullShaderComposite__sget_instance();
    return 0;
endfunction
static function longint NullShaderComposite__init_8(longint this_, longint p_requiresOpenGLVersion, longint p_shaderArray, longint p_compositeShaderUpdater, longint p_shaderInitializer, longint p_modelViewProjection, longint p_colorOpenGLProcessor, longint p_vertexOpenGLProcessor, longint p_disableProgramShaderOpenGLProcessor);
    longint l_requiresOpenGLVersion = p_requiresOpenGLVersion;
    longint l_shaderArray = p_shaderArray;
    longint l_compositeShaderUpdater = p_compositeShaderUpdater;
    longint l_shaderInitializer = p_shaderInitializer;
    longint l_modelViewProjection = p_modelViewProjection;
    longint l_colorOpenGLProcessor = p_colorOpenGLProcessor;
    longint l_vertexOpenGLProcessor = p_vertexOpenGLProcessor;
    longint l_disableProgramShaderOpenGLProcessor = p_disableProgramShaderOpenGLProcessor;
    void'(ShaderComposite__init_8(this_, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullShaderComposite__initFields(this_));
    void'(NullShaderComposite__uset_useProgramShaderOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullShaderComposite__new_8(longint p_requiresOpenGLVersion, longint p_shaderArray, longint p_compositeShaderUpdater, longint p_shaderInitializer, longint p_modelViewProjection, longint p_colorOpenGLProcessor, longint p_vertexOpenGLProcessor, longint p_disableProgramShaderOpenGLProcessor);
    void'(NullShaderComposite__clinit());
    begin
        longint this_ = jnew(jcid_NullShaderComposite, jsize_NullShaderComposite);
        void'(NullShaderComposite__init_8(this_, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
// jclass NullShaderComposite_1 extends NullShaderComposite
// jfield NullShaderComposite_1 jouter
// jouter NullShaderComposite_1 NullShaderComposite
static function longint NullShaderComposite_1__clinit();
    return 0;
endfunction
static function longint NullShaderComposite_1__initFields(longint this_);
    return 0;
endfunction
static function longint NullShaderComposite_1__new_9(longint p_jouter, longint a1, longint a2, longint a3, longint a4, longint a5, longint a6, longint a7, longint a8);
    longint this_ = jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1);
    void'(NullShaderComposite_1__uset_jouter(this_, p_jouter));
    void'(NullShaderComposite__init_8(this_, a1, a2, a3, a4, a5, a6, a7, a8));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullShaderComposite_1__initFields(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return this_;
endfunction
static function longint NullShaderComposite_1__m_init_1__pO(longint this_, longint p_gl);
    longint l_gl = p_gl;
    return 0;
endfunction

