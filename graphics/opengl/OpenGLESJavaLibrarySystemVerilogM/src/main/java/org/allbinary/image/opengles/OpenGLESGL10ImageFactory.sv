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
// jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory
static longint OpenGLESGL10ImageFactory__sinit = 0; // jglobal
static function longint OpenGLESGL10ImageFactory__clinit();
    if (OpenGLESGL10ImageFactory__sinit != 0) begin
        return 0;
    end
    OpenGLESGL10ImageFactory__sinit = 1;
    void'(OpenGLImageFactory__clinit());
    return 0;
endfunction
static function longint OpenGLESGL10ImageFactory__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLESGL10ImageFactory__init_0(longint this_);
    void'(OpenGLImageFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLESGL10ImageFactory__initFields(this_);
endfunction
static function longint OpenGLESGL10ImageFactory__new_0();
    void'(OpenGLESGL10ImageFactory__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESGL10ImageFactory, jsize_OpenGLESGL10ImageFactory);
        void'(OpenGLESGL10ImageFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLESGL10ImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(longint this_, longint p_image, longint p_bitmapFactory, longint p_textureFactory);
    longint l_image = p_image;
    longint l_bitmapFactory = p_bitmapFactory;
    longint l_textureFactory = p_textureFactory;
    return OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory);
    return 0;
endfunction

