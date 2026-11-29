//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.graphics
// jclass OpenGLBitmapConfig extends Object
// jfield OpenGLBitmapConfig bitmapConfig
static longint OpenGLBitmapConfig__sinit = 0; // jglobal
static function longint OpenGLBitmapConfig__clinit();
    if ((OpenGLBitmapConfig__sinit != 0)) begin
        return 0;
    end
    OpenGLBitmapConfig__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint OpenGLBitmapConfig__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLBitmapConfig__init_1(longint this_, longint p_bitmapConfig);
    longint l_bitmapConfig = p_bitmapConfig;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLBitmapConfig__initFields(this_));
    void'(OpenGLBitmapConfig__uset_bitmapConfig(this_, l_bitmapConfig));
    return 0;
endfunction
static function longint OpenGLBitmapConfig__new_1(longint p_bitmapConfig);
    void'(OpenGLBitmapConfig__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig);
        void'(OpenGLBitmapConfig__init_1(this_, p_bitmapConfig));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

