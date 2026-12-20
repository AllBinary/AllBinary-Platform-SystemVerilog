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
// jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
static longint TextureAttributePointerOpenGLProcessor__sinit = 0; // jglobal
static longint TextureAttributePointerOpenGLProcessor__sv_instance = 0; // jglobal
static function longint TextureAttributePointerOpenGLProcessor__sget_instance();
    void'(TextureAttributePointerOpenGLProcessor__clinit());
    return TextureAttributePointerOpenGLProcessor__sv_instance;
endfunction
static function longint TextureAttributePointerOpenGLProcessor__sset_instance(longint v);
    void'(TextureAttributePointerOpenGLProcessor__clinit());
    TextureAttributePointerOpenGLProcessor__sv_instance = v;
    return v;
endfunction
static function longint TextureAttributePointerOpenGLProcessor__clinit();
    if (TextureAttributePointerOpenGLProcessor__sinit != 0) begin
        return 0;
    end
    TextureAttributePointerOpenGLProcessor__sinit = 1;
    void'(ObjectThreedOpenGLProcessor__clinit());
    TextureAttributePointerOpenGLProcessor__sv_instance = TextureAttributePointerOpenGLProcessor__new_0();
    return 0;
endfunction
static function longint TextureAttributePointerOpenGLProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint TextureAttributePointerOpenGLProcessor__s_getInstance_0();
    void'(TextureAttributePointerOpenGLProcessor__clinit());
    return TextureAttributePointerOpenGLProcessor__sget_instance();
    return 0;
endfunction
static function longint TextureAttributePointerOpenGLProcessor__init_0(longint this_);
    void'(ObjectThreedOpenGLProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TextureAttributePointerOpenGLProcessor__initFields(this_));
    return 0;
endfunction
static function longint TextureAttributePointerOpenGLProcessor__new_0();
    void'(TextureAttributePointerOpenGLProcessor__clinit());
    begin
        longint this_ = jnew(jcid_TextureAttributePointerOpenGLProcessor, jsize_TextureAttributePointerOpenGLProcessor);
        void'(TextureAttributePointerOpenGLProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TextureAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(longint this_, longint p_gl, longint p_anyType);
    longint l_gl = p_gl;
    longint l_anyType = p_anyType;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

