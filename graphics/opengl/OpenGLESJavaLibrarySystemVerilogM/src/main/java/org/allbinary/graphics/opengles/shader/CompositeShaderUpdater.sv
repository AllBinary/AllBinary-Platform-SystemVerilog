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
// jclass CompositeShaderUpdater extends ShaderUpdater
// jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
static longint CompositeShaderUpdater__sinit = 0; // jglobal
static longint CompositeShaderUpdater__sv_instanceC = 0; // jglobal
static function longint CompositeShaderUpdater__sget_instanceC();
    void'(CompositeShaderUpdater__clinit());
    return CompositeShaderUpdater__sv_instanceC;
endfunction
static function longint CompositeShaderUpdater__sset_instanceC(longint v);
    void'(CompositeShaderUpdater__clinit());
    CompositeShaderUpdater__sv_instanceC = v;
    return v;
endfunction
static function longint CompositeShaderUpdater__clinit();
    if (CompositeShaderUpdater__sinit != 0) begin
        return 0;
    end
    CompositeShaderUpdater__sinit = 1;
    void'(ShaderUpdater__clinit());
    CompositeShaderUpdater__sv_instanceC = CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
    return 0;
endfunction
static function longint CompositeShaderUpdater__initFields(longint this_);
    void'(CompositeShaderUpdater__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompositeShaderUpdater__uset_shaderStrings(this_, ShaderStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompositeShaderUpdater__s_getInstance_0();
    void'(CompositeShaderUpdater__clinit());
    return CompositeShaderUpdater__sget_instanceC();
    return 0;
endfunction
static function longint CompositeShaderUpdater__init_4(longint this_, longint p_uniformBlockArray, longint p_uniformArray, longint p_attributeArray, longint p_attributeHandleArray);
    longint l_uniformBlockArray = p_uniformBlockArray;
    longint l_uniformArray = p_uniformArray;
    longint l_attributeArray = p_attributeArray;
    longint l_attributeHandleArray = p_attributeHandleArray;
    void'(ShaderUpdater__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompositeShaderUpdater__initFields(this_));
    void'(CompositeShaderUpdater__uset_uniformBlockArray(this_, l_uniformBlockArray));
    void'(CompositeShaderUpdater__uset_uniformBlockHandleArray(this_, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompositeShaderUpdater__uset_uniformArray(this_, l_uniformArray));
    void'(CompositeShaderUpdater__uset_uniformHandleArray(this_, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompositeShaderUpdater__uset_attributeArray(this_, l_attributeArray));
    void'(CompositeShaderUpdater__uset_attributeHandleArray(this_, l_attributeHandleArray));
    return 0;
endfunction
static function longint CompositeShaderUpdater__new_4(longint p_uniformBlockArray, longint p_uniformArray, longint p_attributeArray, longint p_attributeHandleArray);
    void'(CompositeShaderUpdater__clinit());
    begin
        longint this_ = jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater);
        void'(CompositeShaderUpdater__init_4(this_, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int(longint this_, longint p_gl, longint p_eglConfig, longint p_programHandle);
    longint l_gl = p_gl;
    longint l_eglConfig = p_eglConfig;
    longint l_programHandle = p_programHandle;
    return 0;
endfunction
static function longint CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10(longint this_, longint p_gl);
    longint l_gl = p_gl;
    return 0;
endfunction

