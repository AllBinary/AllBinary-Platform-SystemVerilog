//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory imageFactory updating
static longint OpenGLImageSpecificFactory__sinit = 0; // jglobal
static longint OpenGLImageSpecificFactory__sv_instance = 0; // jglobal
static function longint OpenGLImageSpecificFactory__sget_instance();
    void'(OpenGLImageSpecificFactory__clinit());
    return OpenGLImageSpecificFactory__sv_instance;
endfunction
static function longint OpenGLImageSpecificFactory__sset_instance(longint v);
    void'(OpenGLImageSpecificFactory__clinit());
    OpenGLImageSpecificFactory__sv_instance = v;
    return v;
endfunction
static function longint OpenGLImageSpecificFactory__clinit();
    if (OpenGLImageSpecificFactory__sinit != 0) begin
        return 0;
    end
    OpenGLImageSpecificFactory__sinit = 1;
    void'(Object__clinit());
    OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0();
    return 0;
endfunction
static function longint OpenGLImageSpecificFactory__initFields(longint this_);
    void'(OpenGLImageSpecificFactory__uset_imageFactory(this_, OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OpenGLImageSpecificFactory__uset_updating(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLImageSpecificFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLImageSpecificFactory__initFields(this_);
endfunction
static function longint OpenGLImageSpecificFactory__new_0();
    void'(OpenGLImageSpecificFactory__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory);
        void'(OpenGLImageSpecificFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLImageSpecificFactory__s_getInstance_0();
    void'(OpenGLImageSpecificFactory__clinit());
    return OpenGLImageSpecificFactory__sget_instance();
    return 0;
endfunction
static function longint OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory(longint this_, longint p_imageFactory);
    longint l_imageFactory = p_imageFactory;
    void'(OpenGLImageSpecificFactory__uset_imageFactory(this_, l_imageFactory));
    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Selected Image Factory: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), OpenGLImageSpecificFactory__uget_imageFactory(this_)))), this_, jr_str("setImageFactory")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OpenGLImageSpecificFactory__m_getImageFactory_0(longint this_);
    return OpenGLImageSpecificFactory__uget_imageFactory(this_);
    return 0;
endfunction

