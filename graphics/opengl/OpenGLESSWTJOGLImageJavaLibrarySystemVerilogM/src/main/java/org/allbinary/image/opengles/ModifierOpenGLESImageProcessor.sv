//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.image.opengles
// jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
static longint ModifierOpenGLESImageProcessor__sinit = 0; // jglobal
static longint ModifierOpenGLESImageProcessor__sv_instanceC = 0; // jglobal
static function longint ModifierOpenGLESImageProcessor__sget_instanceC();
    void'(ModifierOpenGLESImageProcessor__clinit());
    return ModifierOpenGLESImageProcessor__sv_instanceC;
endfunction
static function longint ModifierOpenGLESImageProcessor__sset_instanceC(longint v);
    void'(ModifierOpenGLESImageProcessor__clinit());
    ModifierOpenGLESImageProcessor__sv_instanceC = v;
    return v;
endfunction
static function longint ModifierOpenGLESImageProcessor__clinit();
    if (ModifierOpenGLESImageProcessor__sinit != 0) begin
        return 0;
    end
    ModifierOpenGLESImageProcessor__sinit = 1;
    void'(OpenGLESImageProcessor__clinit());
    ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0();
    return 0;
endfunction
static function longint ModifierOpenGLESImageProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint ModifierOpenGLESImageProcessor__init_0(longint this_);
    void'(OpenGLESImageProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ModifierOpenGLESImageProcessor__initFields(this_);
endfunction
static function longint ModifierOpenGLESImageProcessor__new_0();
    void'(ModifierOpenGLESImageProcessor__clinit());
    begin
        longint this_ = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor);
        void'(ModifierOpenGLESImageProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ModifierOpenGLESImageProcessor__s_getInstance_0();
    void'(ModifierOpenGLESImageProcessor__clinit());
    return ModifierOpenGLESImageProcessor__sget_instanceC();
    return 0;
endfunction
static function longint ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float(longint this_, longint p_gl, longint p_red, longint p_green, longint p_blue, longint p_alpha);
    longint l_gl = p_gl;
    longint l_red = p_red;
    longint l_green = p_green;
    longint l_blue = p_blue;
    longint l_alpha = p_alpha;
    void'(jm_glColor4f_4__hDDDD(l_gl, l_red, l_green, l_blue, l_alpha));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

