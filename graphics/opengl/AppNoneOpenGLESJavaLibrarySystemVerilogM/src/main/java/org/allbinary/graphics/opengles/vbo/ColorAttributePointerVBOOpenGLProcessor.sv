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
// jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
static longint ColorAttributePointerVBOOpenGLProcessor__sinit = 0; // jglobal
static longint ColorAttributePointerVBOOpenGLProcessor__sv_instance = 0; // jglobal
static function longint ColorAttributePointerVBOOpenGLProcessor__sget_instance();
    void'(ColorAttributePointerVBOOpenGLProcessor__clinit());
    return ColorAttributePointerVBOOpenGLProcessor__sv_instance;
endfunction
static function longint ColorAttributePointerVBOOpenGLProcessor__sset_instance(longint v);
    void'(ColorAttributePointerVBOOpenGLProcessor__clinit());
    ColorAttributePointerVBOOpenGLProcessor__sv_instance = v;
    return v;
endfunction
static function longint ColorAttributePointerVBOOpenGLProcessor__clinit();
    if (ColorAttributePointerVBOOpenGLProcessor__sinit != 0) begin
        return 0;
    end
    ColorAttributePointerVBOOpenGLProcessor__sinit = 1;
    void'(ObjectThreedOpenGLProcessor__clinit());
    ColorAttributePointerVBOOpenGLProcessor__sv_instance = ColorAttributePointerVBOOpenGLProcessor__new_0();
    return 0;
endfunction
static function longint ColorAttributePointerVBOOpenGLProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0();
    void'(ColorAttributePointerVBOOpenGLProcessor__clinit());
    return ColorAttributePointerVBOOpenGLProcessor__sget_instance();
    return 0;
endfunction
static function longint ColorAttributePointerVBOOpenGLProcessor__init_0(longint this_);
    void'(ObjectThreedOpenGLProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAttributePointerVBOOpenGLProcessor__initFields(this_));
    return 0;
endfunction
static function longint ColorAttributePointerVBOOpenGLProcessor__new_0();
    void'(ColorAttributePointerVBOOpenGLProcessor__clinit());
    begin
        longint this_ = jnew(jcid_ColorAttributePointerVBOOpenGLProcessor, jsize_ColorAttributePointerVBOOpenGLProcessor);
        void'(ColorAttributePointerVBOOpenGLProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any(longint this_, longint p_gl, longint p_anyType);
    longint l_gl = p_gl;
    longint l_anyType = p_anyType;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

