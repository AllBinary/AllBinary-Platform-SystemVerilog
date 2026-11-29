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
// jclass PlatformShaderComposite extends ShaderComposite
static longint PlatformShaderComposite__sinit = 0; // jglobal
static function longint PlatformShaderComposite__clinit();
    if ((PlatformShaderComposite__sinit != 0)) begin
        return 0;
    end
    PlatformShaderComposite__sinit = 1;
    void'(ShaderComposite__clinit());
    return 0;
endfunction
static function longint PlatformShaderComposite__initFields(longint this_);
    return 0;
endfunction
static function longint PlatformShaderComposite__init_7(longint this_, longint p_requiresOpenGLVersion, longint p_shaderArray, longint p_compositeShaderUpdater, longint p_shaderInitializer, longint p_modelViewProjection, longint p_colorOpenGLProcessor, longint p_vertexOpenGLProcessor);
    longint l_requiresOpenGLVersion = p_requiresOpenGLVersion;
    longint l_shaderArray = p_shaderArray;
    longint l_compositeShaderUpdater = p_compositeShaderUpdater;
    longint l_shaderInitializer = p_shaderInitializer;
    longint l_modelViewProjection = p_modelViewProjection;
    longint l_colorOpenGLProcessor = p_colorOpenGLProcessor;
    longint l_vertexOpenGLProcessor = p_vertexOpenGLProcessor;
    void'(ShaderComposite__init_8(this_, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, NullOpenGLProcessorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PlatformShaderComposite__initFields(this_));
    return 0;
endfunction
static function longint PlatformShaderComposite__new_7(longint p_requiresOpenGLVersion, longint p_shaderArray, longint p_compositeShaderUpdater, longint p_shaderInitializer, longint p_modelViewProjection, longint p_colorOpenGLProcessor, longint p_vertexOpenGLProcessor);
    void'(PlatformShaderComposite__clinit());
    begin
        longint this_ = jnew(jcid_PlatformShaderComposite, jsize_PlatformShaderComposite);
        void'(PlatformShaderComposite__init_7(this_, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

