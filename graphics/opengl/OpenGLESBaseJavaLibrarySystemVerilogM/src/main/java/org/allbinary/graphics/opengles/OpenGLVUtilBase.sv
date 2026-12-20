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
// jclass OpenGLVUtilBase extends Object
static longint OpenGLVUtilBase__sinit = 0; // jglobal
static function longint OpenGLVUtilBase__clinit();
    if (OpenGLVUtilBase__sinit != 0) begin
        return 0;
    end
    OpenGLVUtilBase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint OpenGLVUtilBase__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLVUtilBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLVUtilBase__initFields(this_);
endfunction
static function longint OpenGLVUtilBase__new_0();
    void'(OpenGLVUtilBase__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase);
        void'(OpenGLVUtilBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int(longint this_, longint p_gl, longint p_target, longint p_pname, longint p_param);
    longint l_gl = p_gl;
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_param = p_param;
    return 0;
endfunction
static function longint OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int(longint this_, longint p_gl, longint p_target, longint p_pname, longint p_param);
    longint l_gl = p_gl;
    longint l_target = p_target;
    longint l_pname = p_pname;
    longint l_param = p_param;
    return 0;
endfunction
static function longint OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean(longint this_, longint p_gl, longint p_textureId, longint p_target, longint p_generateMipMap);
    longint l_gl = p_gl;
    longint l_textureId = p_textureId;
    longint l_target = p_target;
    longint l_generateMipMap = p_generateMipMap;
    return 0;
endfunction

