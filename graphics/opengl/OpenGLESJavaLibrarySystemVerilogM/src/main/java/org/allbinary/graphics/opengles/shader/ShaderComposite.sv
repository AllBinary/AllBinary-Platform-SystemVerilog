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
// jclass ShaderComposite extends Object
// jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
static longint ShaderComposite__sinit = 0; // jglobal
static function longint ShaderComposite__clinit();
    if ((ShaderComposite__sinit != 0)) begin
        return 0;
    end
    ShaderComposite__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ShaderComposite__initFields(longint this_);
    void'(ShaderComposite__uset_useProgramShaderOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderComposite__uset_shaderMatrixOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderComposite__uset_uniformLightPositionOpenGLProcessor(this_, NullOpenGLTextureProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderComposite__uset_uniformLightColorOpenGLProcessor(this_, NullOpenGLTextureProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderComposite__uset_uniformCameraPositionOpenGLProcessor(this_, NullOpenGLTextureProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderComposite__uset_uniformTextureUnitOpenGLProcessor(this_, NullOpenGLTextureProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShaderComposite__init_8(longint this_, longint p_requiresOpenGLVersion, longint p_shaderArray, longint p_compositeShaderUpdater, longint p_shaderInitializer, longint p_modelViewProjection, longint p_colorOpenGLProcessor, longint p_vertexOpenGLProcessor, longint p_disableProgramShaderOpenGLProcessor);
    longint l_requiresOpenGLVersion = p_requiresOpenGLVersion;
    longint l_shaderArray = p_shaderArray;
    longint l_compositeShaderUpdater = p_compositeShaderUpdater;
    longint l_shaderInitializer = p_shaderInitializer;
    longint l_modelViewProjection = p_modelViewProjection;
    longint l_colorOpenGLProcessor = p_colorOpenGLProcessor;
    longint l_vertexOpenGLProcessor = p_vertexOpenGLProcessor;
    longint l_disableProgramShaderOpenGLProcessor = p_disableProgramShaderOpenGLProcessor;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShaderComposite__initFields(this_));
    void'(ShaderComposite__uset_requiresOpenGLVersion(this_, l_requiresOpenGLVersion));
    void'(ShaderComposite__uset_shaderArray(this_, l_shaderArray));
    void'(ShaderComposite__uset_shaderInitializer(this_, l_shaderInitializer));
    void'(ShaderComposite__uset_compositeShaderUpdater(this_, l_compositeShaderUpdater));
    void'(ShaderComposite__uset_modelViewProjection(this_, l_modelViewProjection));
    void'(ShaderComposite__uset_colorOpenGLProcessor(this_, l_colorOpenGLProcessor));
    void'(ShaderComposite__uset_vertexOpenGLProcessor(this_, l_vertexOpenGLProcessor));
    void'(ShaderComposite__uset_disableProgramShaderOpenGLProcessor(this_, l_disableProgramShaderOpenGLProcessor));
    return 0;
endfunction
static function longint ShaderComposite__new_8(longint p_requiresOpenGLVersion, longint p_shaderArray, longint p_compositeShaderUpdater, longint p_shaderInitializer, longint p_modelViewProjection, longint p_colorOpenGLProcessor, longint p_vertexOpenGLProcessor, longint p_disableProgramShaderOpenGLProcessor);
    void'(ShaderComposite__clinit());
    begin
        longint this_ = jnew(jcid_ShaderComposite, jsize_ShaderComposite);
        void'(ShaderComposite__init_8(this_, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ShaderComposite__m_init_1__pO(longint this_, longint p_gl);
    longint l_gl = p_gl;
    void'(ShaderComposite__uset_programHandle(this_, jm_init_3__hOAU(ShaderComposite__uget_shaderInitializer(this_), l_gl, ShaderComposite__uget_shaderArray(this_), jgetf_attributeArray(ShaderComposite__uget_compositeShaderUpdater(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

