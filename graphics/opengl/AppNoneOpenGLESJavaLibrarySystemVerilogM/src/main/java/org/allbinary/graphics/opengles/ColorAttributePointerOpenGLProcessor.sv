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
// jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
static longint ColorAttributePointerOpenGLProcessor__sinit = 0; // jglobal
static longint ColorAttributePointerOpenGLProcessor__sv_instance = 0; // jglobal
static function longint ColorAttributePointerOpenGLProcessor__sget_instance();
    void'(ColorAttributePointerOpenGLProcessor__clinit());
    return ColorAttributePointerOpenGLProcessor__sv_instance;
endfunction
static function longint ColorAttributePointerOpenGLProcessor__sset_instance(longint v);
    void'(ColorAttributePointerOpenGLProcessor__clinit());
    ColorAttributePointerOpenGLProcessor__sv_instance = v;
    return v;
endfunction
static function longint ColorAttributePointerOpenGLProcessor__clinit();
    if (ColorAttributePointerOpenGLProcessor__sinit != 0) begin
        return 0;
    end
    ColorAttributePointerOpenGLProcessor__sinit = 1;
    void'(ObjectThreedOpenGLProcessor__clinit());
    ColorAttributePointerOpenGLProcessor__sv_instance = ColorAttributePointerOpenGLProcessor__new_0();
    return 0;
endfunction
static function longint ColorAttributePointerOpenGLProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint ColorAttributePointerOpenGLProcessor__s_getInstance_0();
    void'(ColorAttributePointerOpenGLProcessor__clinit());
    return ColorAttributePointerOpenGLProcessor__sget_instance();
    return 0;
endfunction
static function longint ColorAttributePointerOpenGLProcessor__init_0(longint this_);
    void'(ObjectThreedOpenGLProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAttributePointerOpenGLProcessor__initFields(this_));
    return 0;
endfunction
static function longint ColorAttributePointerOpenGLProcessor__new_0();
    void'(ColorAttributePointerOpenGLProcessor__clinit());
    begin
        longint this_ = jnew(jcid_ColorAttributePointerOpenGLProcessor, jsize_ColorAttributePointerOpenGLProcessor);
        void'(ColorAttributePointerOpenGLProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(longint this_, longint p_gl, longint p_anyType);
    longint l_gl = p_gl;
    longint l_anyType = p_anyType;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

