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
// jclass NullOpenGLTextureProcessor extends Object
static longint NullOpenGLTextureProcessor__sinit = 0; // jglobal
static longint NullOpenGLTextureProcessor__sv_instance = 0; // jglobal
static function longint NullOpenGLTextureProcessor__sget_instance();
    void'(NullOpenGLTextureProcessor__clinit());
    return NullOpenGLTextureProcessor__sv_instance;
endfunction
static function longint NullOpenGLTextureProcessor__sset_instance(longint v);
    void'(NullOpenGLTextureProcessor__clinit());
    NullOpenGLTextureProcessor__sv_instance = v;
    return v;
endfunction
static function longint NullOpenGLTextureProcessor__clinit();
    if ((NullOpenGLTextureProcessor__sinit != 0)) begin
        return 0;
    end
    NullOpenGLTextureProcessor__sinit = 1;
    void'(Object__clinit());
    NullOpenGLTextureProcessor__sv_instance = OpenGLObject3dProcessor__new_0();
    return 0;
endfunction
static function longint NullOpenGLTextureProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint NullOpenGLTextureProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullOpenGLTextureProcessor__initFields(this_);
endfunction
static function longint NullOpenGLTextureProcessor__new_0();
    void'(NullOpenGLTextureProcessor__clinit());
    begin
        longint this_ = jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor);
        void'(NullOpenGLTextureProcessor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullOpenGLTextureProcessor__s_getInstance_0();
    void'(NullOpenGLTextureProcessor__clinit());
    return NullOpenGLTextureProcessor__sget_instance();
    return 0;
endfunction

