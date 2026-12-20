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
// jclass UniformLightColorOpenGLProcessor extends OpenGLObject3dProcessor
static longint UniformLightColorOpenGLProcessor__sinit = 0; // jglobal
static function longint UniformLightColorOpenGLProcessor__clinit();
    if (UniformLightColorOpenGLProcessor__sinit != 0) begin
        return 0;
    end
    UniformLightColorOpenGLProcessor__sinit = 1;
    void'(OpenGLObject3dProcessor__clinit());
    return 0;
endfunction
static function longint UniformLightColorOpenGLProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint UniformLightColorOpenGLProcessor__init_2(longint this_, longint p_shaderComposite, longint p_handleIndex);
    longint l_shaderComposite = p_shaderComposite;
    longint l_handleIndex = p_handleIndex;
    void'(OpenGLObject3dProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UniformLightColorOpenGLProcessor__initFields(this_));
    return 0;
endfunction
static function longint UniformLightColorOpenGLProcessor__new_2(longint p_shaderComposite, longint p_handleIndex);
    void'(UniformLightColorOpenGLProcessor__clinit());
    begin
        longint this_ = jnew(jcid_UniformLightColorOpenGLProcessor, jsize_UniformLightColorOpenGLProcessor);
        void'(UniformLightColorOpenGLProcessor__init_2(this_, p_shaderComposite, p_handleIndex));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UniformLightColorOpenGLProcessor__m_process_2__pOO__xGL10_Any(longint this_, longint p_gl, longint p_unused);
    longint l_gl = p_gl;
    longint l_unused = p_unused;
    return 0;
endfunction

