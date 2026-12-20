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
// jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
static longint VertexAttributePointerOpenGLProcessor__sinit = 0; // jglobal
static longint VertexAttributePointerOpenGLProcessor__sv_instance = 0; // jglobal
static function longint VertexAttributePointerOpenGLProcessor__sget_instance();
    void'(VertexAttributePointerOpenGLProcessor__clinit());
    return VertexAttributePointerOpenGLProcessor__sv_instance;
endfunction
static function longint VertexAttributePointerOpenGLProcessor__sset_instance(longint v);
    void'(VertexAttributePointerOpenGLProcessor__clinit());
    VertexAttributePointerOpenGLProcessor__sv_instance = v;
    return v;
endfunction
static function longint VertexAttributePointerOpenGLProcessor__clinit();
    if (VertexAttributePointerOpenGLProcessor__sinit != 0) begin
        return 0;
    end
    VertexAttributePointerOpenGLProcessor__sinit = 1;
    void'(ObjectThreedOpenGLProcessor__clinit());
    VertexAttributePointerOpenGLProcessor__sv_instance = VertexAttributePointerOpenGLProcessor__new_0();
    return 0;
endfunction
static function longint VertexAttributePointerOpenGLProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint VertexAttributePointerOpenGLProcessor__s_getInstance_0();
    void'(VertexAttributePointerOpenGLProcessor__clinit());
    return VertexAttributePointerOpenGLProcessor__sget_instance();
    return 0;
endfunction
static function longint VertexAttributePointerOpenGLProcessor__init_0(longint this_);
    void'(ObjectThreedOpenGLProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(VertexAttributePointerOpenGLProcessor__initFields(this_));
    return 0;
endfunction
static function longint VertexAttributePointerOpenGLProcessor__new_0();
    void'(VertexAttributePointerOpenGLProcessor__clinit());
    begin
        longint this_ = jnew(jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor);
        void'(VertexAttributePointerOpenGLProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VertexAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(longint this_, longint p_gl, longint p_anyType);
    longint l_gl = p_gl;
    longint l_anyType = p_anyType;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

