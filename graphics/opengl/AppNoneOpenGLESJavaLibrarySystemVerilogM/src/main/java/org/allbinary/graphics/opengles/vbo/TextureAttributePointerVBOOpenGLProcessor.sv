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
// jpackage org.allbinary.graphics.opengles.vbo
// jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
static longint TextureAttributePointerVBOOpenGLProcessor__sinit = 0; // jglobal
static longint TextureAttributePointerVBOOpenGLProcessor__sv_instance = 0; // jglobal
static function longint TextureAttributePointerVBOOpenGLProcessor__sget_instance();
    void'(TextureAttributePointerVBOOpenGLProcessor__clinit());
    return TextureAttributePointerVBOOpenGLProcessor__sv_instance;
endfunction
static function longint TextureAttributePointerVBOOpenGLProcessor__sset_instance(longint v);
    void'(TextureAttributePointerVBOOpenGLProcessor__clinit());
    TextureAttributePointerVBOOpenGLProcessor__sv_instance = v;
    return v;
endfunction
static function longint TextureAttributePointerVBOOpenGLProcessor__clinit();
    if (TextureAttributePointerVBOOpenGLProcessor__sinit != 0) begin
        return 0;
    end
    TextureAttributePointerVBOOpenGLProcessor__sinit = 1;
    void'(ObjectThreedOpenGLProcessor__clinit());
    TextureAttributePointerVBOOpenGLProcessor__sv_instance = TextureAttributePointerVBOOpenGLProcessor__new_0();
    return 0;
endfunction
static function longint TextureAttributePointerVBOOpenGLProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0();
    void'(TextureAttributePointerVBOOpenGLProcessor__clinit());
    return TextureAttributePointerVBOOpenGLProcessor__sget_instance();
    return 0;
endfunction
static function longint TextureAttributePointerVBOOpenGLProcessor__init_0(longint this_);
    void'(ObjectThreedOpenGLProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TextureAttributePointerVBOOpenGLProcessor__initFields(this_));
    return 0;
endfunction
static function longint TextureAttributePointerVBOOpenGLProcessor__new_0();
    void'(TextureAttributePointerVBOOpenGLProcessor__clinit());
    begin
        longint this_ = jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor);
        void'(TextureAttributePointerVBOOpenGLProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any(longint this_, longint p_gl, longint p_anyType);
    longint l_gl = p_gl;
    longint l_anyType = p_anyType;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

