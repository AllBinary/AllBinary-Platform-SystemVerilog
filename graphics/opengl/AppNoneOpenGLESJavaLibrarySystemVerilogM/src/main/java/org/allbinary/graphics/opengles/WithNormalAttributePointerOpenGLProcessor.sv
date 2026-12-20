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
// jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
static longint WithNormalAttributePointerOpenGLProcessor__sinit = 0; // jglobal
static longint WithNormalAttributePointerOpenGLProcessor__sv_instance = 0; // jglobal
static function longint WithNormalAttributePointerOpenGLProcessor__sget_instance();
    void'(WithNormalAttributePointerOpenGLProcessor__clinit());
    return WithNormalAttributePointerOpenGLProcessor__sv_instance;
endfunction
static function longint WithNormalAttributePointerOpenGLProcessor__sset_instance(longint v);
    void'(WithNormalAttributePointerOpenGLProcessor__clinit());
    WithNormalAttributePointerOpenGLProcessor__sv_instance = v;
    return v;
endfunction
static function longint WithNormalAttributePointerOpenGLProcessor__clinit();
    if (WithNormalAttributePointerOpenGLProcessor__sinit != 0) begin
        return 0;
    end
    WithNormalAttributePointerOpenGLProcessor__sinit = 1;
    void'(ObjectThreedOpenGLProcessor__clinit());
    WithNormalAttributePointerOpenGLProcessor__sv_instance = WithNormalAttributePointerOpenGLProcessor__new_0();
    return 0;
endfunction
static function longint WithNormalAttributePointerOpenGLProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint WithNormalAttributePointerOpenGLProcessor__s_getInstance_0();
    void'(WithNormalAttributePointerOpenGLProcessor__clinit());
    return WithNormalAttributePointerOpenGLProcessor__sget_instance();
    return 0;
endfunction
static function longint WithNormalAttributePointerOpenGLProcessor__init_0(longint this_);
    void'(ObjectThreedOpenGLProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WithNormalAttributePointerOpenGLProcessor__initFields(this_));
    return 0;
endfunction
static function longint WithNormalAttributePointerOpenGLProcessor__new_0();
    void'(WithNormalAttributePointerOpenGLProcessor__clinit());
    begin
        longint this_ = jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor);
        void'(WithNormalAttributePointerOpenGLProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(longint this_, longint p_gl, longint p_aObject3d);
    longint l_gl = p_gl;
    longint l_aObject3d = p_aObject3d;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

