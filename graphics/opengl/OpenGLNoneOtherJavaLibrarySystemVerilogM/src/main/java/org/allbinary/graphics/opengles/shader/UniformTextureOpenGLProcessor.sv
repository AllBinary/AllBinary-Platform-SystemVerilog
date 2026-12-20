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
// jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
static longint UniformTextureOpenGLProcessor__sinit = 0; // jglobal
static function longint UniformTextureOpenGLProcessor__clinit();
    if (UniformTextureOpenGLProcessor__sinit != 0) begin
        return 0;
    end
    UniformTextureOpenGLProcessor__sinit = 1;
    void'(OpenGLObject3dProcessor__clinit());
    return 0;
endfunction
static function longint UniformTextureOpenGLProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint UniformTextureOpenGLProcessor__init_2(longint this_, longint p_shaderComposite, longint p_handleIndex);
    longint l_shaderComposite = p_shaderComposite;
    longint l_handleIndex = p_handleIndex;
    void'(OpenGLObject3dProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UniformTextureOpenGLProcessor__initFields(this_));
    return 0;
endfunction
static function longint UniformTextureOpenGLProcessor__new_2(longint p_shaderComposite, longint p_handleIndex);
    void'(UniformTextureOpenGLProcessor__clinit());
    begin
        longint this_ = jnew(jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor);
        void'(UniformTextureOpenGLProcessor__init_2(this_, p_shaderComposite, p_handleIndex));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int(longint this_, longint p_gl, longint p_unused, longint p_index);
    longint l_gl = p_gl;
    longint l_unused = p_unused;
    longint l_index = p_index;
    return 0;
endfunction

