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
// jclass ShaderInitializer extends Object
// jfield ShaderInitializer commonStrings
static longint ShaderInitializer__sinit = 0; // jglobal
static longint ShaderInitializer__sv_instance = 0; // jglobal
static function longint ShaderInitializer__sget_instance();
    void'(ShaderInitializer__clinit());
    return ShaderInitializer__sv_instance;
endfunction
static function longint ShaderInitializer__sset_instance(longint v);
    void'(ShaderInitializer__clinit());
    ShaderInitializer__sv_instance = v;
    return v;
endfunction
static function longint ShaderInitializer__clinit();
    if (ShaderInitializer__sinit != 0) begin
        return 0;
    end
    ShaderInitializer__sinit = 1;
    void'(Object__clinit());
    ShaderInitializer__sv_instance = ShaderInitializer__new_0();
    return 0;
endfunction
static function longint ShaderInitializer__initFields(longint this_);
    void'(ShaderInitializer__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShaderInitializer__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ShaderInitializer__initFields(this_);
endfunction
static function longint ShaderInitializer__new_0();
    void'(ShaderInitializer__clinit());
    begin
        longint this_ = jnew(jcid_ShaderInitializer, jsize_ShaderInitializer);
        void'(ShaderInitializer__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ShaderInitializer__s_getInstance_0();
    void'(ShaderInitializer__clinit());
    return ShaderInitializer__sget_instance();
    return 0;
endfunction
static function longint ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA(longint this_, longint p_gl, longint p_shader, longint p_attributeArray);
    longint l_gl = p_gl;
    longint l_shader = p_shader;
    longint l_attributeArray = p_attributeArray;
    return (-1);
    return 0;
endfunction

