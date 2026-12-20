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
// jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
static longint VertexAttributePointerVBOOpenGLProcessor__sinit = 0; // jglobal
static longint VertexAttributePointerVBOOpenGLProcessor__sv_instance = 0; // jglobal
static function longint VertexAttributePointerVBOOpenGLProcessor__sget_instance();
    void'(VertexAttributePointerVBOOpenGLProcessor__clinit());
    return VertexAttributePointerVBOOpenGLProcessor__sv_instance;
endfunction
static function longint VertexAttributePointerVBOOpenGLProcessor__sset_instance(longint v);
    void'(VertexAttributePointerVBOOpenGLProcessor__clinit());
    VertexAttributePointerVBOOpenGLProcessor__sv_instance = v;
    return v;
endfunction
static function longint VertexAttributePointerVBOOpenGLProcessor__clinit();
    if (VertexAttributePointerVBOOpenGLProcessor__sinit != 0) begin
        return 0;
    end
    VertexAttributePointerVBOOpenGLProcessor__sinit = 1;
    void'(ObjectThreedOpenGLProcessor__clinit());
    VertexAttributePointerVBOOpenGLProcessor__sv_instance = VertexAttributePointerVBOOpenGLProcessor__new_0();
    return 0;
endfunction
static function longint VertexAttributePointerVBOOpenGLProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0();
    void'(VertexAttributePointerVBOOpenGLProcessor__clinit());
    return VertexAttributePointerVBOOpenGLProcessor__sget_instance();
    return 0;
endfunction
static function longint VertexAttributePointerVBOOpenGLProcessor__init_0(longint this_);
    void'(ObjectThreedOpenGLProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(VertexAttributePointerVBOOpenGLProcessor__initFields(this_));
    return 0;
endfunction
static function longint VertexAttributePointerVBOOpenGLProcessor__new_0();
    void'(VertexAttributePointerVBOOpenGLProcessor__clinit());
    begin
        longint this_ = jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor);
        void'(VertexAttributePointerVBOOpenGLProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any(longint this_, longint p_gl, longint p_anyType);
    longint l_gl = p_gl;
    longint l_anyType = p_anyType;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

