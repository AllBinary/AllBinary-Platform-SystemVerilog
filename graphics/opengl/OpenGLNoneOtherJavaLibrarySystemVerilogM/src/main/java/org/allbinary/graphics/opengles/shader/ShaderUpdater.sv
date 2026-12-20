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
// jclass ShaderUpdater extends Object
// jfield ShaderUpdater commonStrings rendererStrings
static longint ShaderUpdater__sinit = 0; // jglobal
static longint ShaderUpdater__sv_instance = 0; // jglobal
static function longint ShaderUpdater__sget_instance();
    void'(ShaderUpdater__clinit());
    return ShaderUpdater__sv_instance;
endfunction
static function longint ShaderUpdater__sset_instance(longint v);
    void'(ShaderUpdater__clinit());
    ShaderUpdater__sv_instance = v;
    return v;
endfunction
static function longint ShaderUpdater__clinit();
    if (ShaderUpdater__sinit != 0) begin
        return 0;
    end
    ShaderUpdater__sinit = 1;
    void'(Object__clinit());
    ShaderUpdater__sv_instance = ShaderUpdater__new_0();
    return 0;
endfunction
static function longint ShaderUpdater__initFields(longint this_);
    void'(ShaderUpdater__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ShaderUpdater__uset_rendererStrings(this_, RendererStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShaderUpdater__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ShaderUpdater__initFields(this_);
endfunction
static function longint ShaderUpdater__new_0();
    void'(ShaderUpdater__clinit());
    begin
        longint this_ = jnew(jcid_ShaderUpdater, jsize_ShaderUpdater);
        void'(ShaderUpdater__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ShaderUpdater__s_getInstance_0();
    void'(ShaderUpdater__clinit());
    return ShaderUpdater__sget_instance();
    return 0;
endfunction
static function longint ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig(longint this_, longint p_gl, longint p_eglConfig);
    longint l_gl = p_gl;
    longint l_eglConfig = p_eglConfig;
    return 0;
endfunction

