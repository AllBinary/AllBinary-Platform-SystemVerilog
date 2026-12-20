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
// jclass ShaderManager extends Object
// jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
static longint ShaderManager__sinit = 0; // jglobal
static longint ShaderManager__sv_instance = 0; // jglobal
static function longint ShaderManager__sget_instance();
    void'(ShaderManager__clinit());
    return ShaderManager__sv_instance;
endfunction
static function longint ShaderManager__sset_instance(longint v);
    void'(ShaderManager__clinit());
    ShaderManager__sv_instance = v;
    return v;
endfunction
static function longint ShaderManager__clinit();
    if (ShaderManager__sinit != 0) begin
        return 0;
    end
    ShaderManager__sinit = 1;
    void'(Object__clinit());
    ShaderManager__sv_instance = ShaderManager__new_2((-1), (-1));
    return 0;
endfunction
static function longint ShaderManager__initFields(longint this_);
    void'(ShaderManager__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ShaderManager__uset_LOAD_SHADER(this_, jr_str("loadShader")));
    if (jexc != 0) begin
        return 0;
    end
    void'(ShaderManager__uset___VERSION__(this_, jr_str("__VERSION__")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShaderManager__s_getInstance_0();
    void'(ShaderManager__clinit());
    return ShaderManager__sget_instance();
    return 0;
endfunction
static function longint ShaderManager__init_2(longint this_, longint p_GL_VERTEX_SHADER, longint p_GL_FRAGMENT_SHADER);
    longint l_GL_VERTEX_SHADER = p_GL_VERTEX_SHADER;
    longint l_GL_FRAGMENT_SHADER = p_GL_FRAGMENT_SHADER;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ShaderManager__initFields(this_));
    void'(ShaderManager__uset_GL_VERTEX_SHADER(this_, l_GL_VERTEX_SHADER));
    void'(ShaderManager__uset_GL_FRAGMENT_SHADER(this_, l_GL_FRAGMENT_SHADER));
    return 0;
endfunction
static function longint ShaderManager__new_2(longint p_GL_VERTEX_SHADER, longint p_GL_FRAGMENT_SHADER);
    void'(ShaderManager__clinit());
    begin
        longint this_ = jnew(jcid_ShaderManager, jsize_ShaderManager);
        void'(ShaderManager__init_2(this_, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int(longint this_, longint p_gl, longint p_resource, longint p_shaderAsStringArray, longint p_shaderType);
    longint l_gl = p_gl;
    longint l_resource = p_resource;
    longint l_shaderAsStringArray = p_shaderAsStringArray;
    longint l_shaderType = p_shaderType;
    return (-1);
    return 0;
endfunction
static function longint ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int(longint this_, longint p_gl, longint p_resource, longint p_stringList, longint p_shaderType);
    longint l_gl = p_gl;
    longint l_resource = p_resource;
    longint l_stringList = p_stringList;
    longint l_shaderType = p_shaderType;
    return (-1);
    return 0;
endfunction

