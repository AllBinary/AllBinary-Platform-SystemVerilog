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
// jclass OpenGLESGraphicsCompositeFactory extends Object
// jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
static longint OpenGLESGraphicsCompositeFactory__sinit = 0; // jglobal
static longint OpenGLESGraphicsCompositeFactory__sv_instance = 0; // jglobal
static function longint OpenGLESGraphicsCompositeFactory__sget_instance();
    void'(OpenGLESGraphicsCompositeFactory__clinit());
    return OpenGLESGraphicsCompositeFactory__sv_instance;
endfunction
static function longint OpenGLESGraphicsCompositeFactory__sset_instance(longint v);
    void'(OpenGLESGraphicsCompositeFactory__clinit());
    OpenGLESGraphicsCompositeFactory__sv_instance = v;
    return v;
endfunction
static function longint OpenGLESGraphicsCompositeFactory__clinit();
    if (OpenGLESGraphicsCompositeFactory__sinit != 0) begin
        return 0;
    end
    OpenGLESGraphicsCompositeFactory__sinit = 1;
    void'(Object__clinit());
    OpenGLESGraphicsCompositeFactory__sv_instance = OpenGLESGraphicsCompositeFactory__new_0();
    return 0;
endfunction
static function longint OpenGLESGraphicsCompositeFactory__initFields(longint this_);
    void'(OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this_, OpenGLESGraphicsFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLESGraphicsCompositeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLESGraphicsCompositeFactory__initFields(this_);
endfunction
static function longint OpenGLESGraphicsCompositeFactory__new_0();
    void'(OpenGLESGraphicsCompositeFactory__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory);
        void'(OpenGLESGraphicsCompositeFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLESGraphicsCompositeFactory__s_getInstance_0();
    void'(OpenGLESGraphicsCompositeFactory__clinit());
    return OpenGLESGraphicsCompositeFactory__sget_instance();
    return 0;
endfunction
static function longint OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory(longint this_, longint p_openGLESGraphicsFactory);
    longint l_openGLESGraphicsFactory = p_openGLESGraphicsFactory;
    void'(OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this_, l_openGLESGraphicsFactory));
    return 0;
endfunction
static function longint OpenGLESGraphicsCompositeFactory__m_get_0(longint this_);
    return OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(this_);
    return 0;
endfunction

