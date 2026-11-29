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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageProperties extends Object
// jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
static longint OpenGLESImageProperties__sinit = 0; // jglobal
static function longint OpenGLESImageProperties__clinit();
    if ((OpenGLESImageProperties__sinit != 0)) begin
        return 0;
    end
    OpenGLESImageProperties__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint OpenGLESImageProperties__initFields(longint this_);
    void'(OpenGLESImageProperties__uset_textureID(this_, ((-1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLESImageProperties__uset_scaleX(this_, jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLESImageProperties__uset_scaleY(this_, jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLESImageProperties__uset_scaleX2(this_, jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLESImageProperties__uset_scaleY2(this_, jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLESImageProperties__uset_redf(this_, jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLESImageProperties__uset_greenf(this_, jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLESImageProperties__uset_bluef(this_, jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OpenGLESImageProperties__uset_alphaf(this_, jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESImageProperties__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLESImageProperties__initFields(this_);
endfunction
static function longint OpenGLESImageProperties__new_0();
    void'(OpenGLESImageProperties__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESImageProperties, jsize_OpenGLESImageProperties);
        void'(OpenGLESImageProperties__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

