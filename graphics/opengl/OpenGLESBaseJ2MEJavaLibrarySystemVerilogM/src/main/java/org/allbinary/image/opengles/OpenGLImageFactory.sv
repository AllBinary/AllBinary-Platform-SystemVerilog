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
// jclass OpenGLImageFactory extends Object
static longint OpenGLImageFactory__sinit = 0; // jglobal
static longint OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = 0; // jglobal
static function longint OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY();
    void'(OpenGLImageFactory__clinit());
    return OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY;
endfunction
static function longint OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY(longint v);
    void'(OpenGLImageFactory__clinit());
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = v;
    return v;
endfunction
static function longint OpenGLImageFactory__clinit();
    if (OpenGLImageFactory__sinit != 0) begin
        return 0;
    end
    OpenGLImageFactory__sinit = 1;
    void'(Object__clinit());
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = OpenGLImageFactory__new_0();
    return 0;
endfunction
static function longint OpenGLImageFactory__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLImageFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLImageFactory__initFields(this_);
endfunction
static function longint OpenGLImageFactory__new_0();
    void'(OpenGLImageFactory__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLImageFactory, jsize_OpenGLImageFactory);
        void'(OpenGLImageFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(longint this_, longint p_image, longint p_bitmapFactory, longint p_textureFactory);
    longint l_image = p_image;
    longint l_bitmapFactory = p_bitmapFactory;
    longint l_textureFactory = p_textureFactory;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

