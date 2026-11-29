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
// jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
// jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
static longint AppRendererShaderUpdaterFactory__sinit = 0; // jglobal
static longint AppRendererShaderUpdaterFactory__sv_instanceC = 0; // jglobal
static function longint AppRendererShaderUpdaterFactory__sget_instanceC();
    void'(AppRendererShaderUpdaterFactory__clinit());
    return AppRendererShaderUpdaterFactory__sv_instanceC;
endfunction
static function longint AppRendererShaderUpdaterFactory__sset_instanceC(longint v);
    void'(AppRendererShaderUpdaterFactory__clinit());
    AppRendererShaderUpdaterFactory__sv_instanceC = v;
    return v;
endfunction
static function longint AppRendererShaderUpdaterFactory__clinit();
    if ((AppRendererShaderUpdaterFactory__sinit != 0)) begin
        return 0;
    end
    AppRendererShaderUpdaterFactory__sinit = 1;
    void'(ShaderUpdater__clinit());
    AppRendererShaderUpdaterFactory__sv_instanceC = AppRendererShaderUpdaterFactory__new_0();
    return 0;
endfunction
static function longint AppRendererShaderUpdaterFactory__initFields(longint this_);
    void'(AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this_, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AppRendererShaderUpdaterFactory__init_0(longint this_);
    void'(ShaderUpdater__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AppRendererShaderUpdaterFactory__initFields(this_);
endfunction
static function longint AppRendererShaderUpdaterFactory__new_0();
    void'(AppRendererShaderUpdaterFactory__clinit());
    begin
        longint this_ = jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory);
        void'(AppRendererShaderUpdaterFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AppRendererShaderUpdaterFactory__s_getInstance_0();
    void'(AppRendererShaderUpdaterFactory__clinit());
    return AppRendererShaderUpdaterFactory__sget_instanceC();
    return 0;
endfunction
static function longint AppRendererShaderUpdaterFactory__m_getTestShaders_0(longint this_);
    return AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this_);
    return 0;
endfunction
static function longint AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO(longint this_, longint p_object3d);
    longint l_object3d = p_object3d;
    return 0;
endfunction

