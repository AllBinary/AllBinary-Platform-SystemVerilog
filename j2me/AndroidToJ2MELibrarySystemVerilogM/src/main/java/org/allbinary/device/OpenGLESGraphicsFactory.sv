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
// jpackage org.allbinary.device
// jclass OpenGLESGraphicsFactory extends Object
static longint OpenGLESGraphicsFactory__sinit = 0; // jglobal
static function longint OpenGLESGraphicsFactory__clinit();
    if ((OpenGLESGraphicsFactory__sinit != 0)) begin
        return 0;
    end
    OpenGLESGraphicsFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint OpenGLESGraphicsFactory__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLESGraphicsFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLESGraphicsFactory__initFields(this_);
endfunction
static function longint OpenGLESGraphicsFactory__new_0();
    void'(OpenGLESGraphicsFactory__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESGraphicsFactory, jsize_OpenGLESGraphicsFactory);
        void'(OpenGLESGraphicsFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0(longint this_);
    return OpenGLESNullGraphicsFactory__s_getInstance_0();
    return 0;
endfunction

