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
// jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
static longint OpenGLESGL11ExtImageFactory__sinit = 0; // jglobal
static function longint OpenGLESGL11ExtImageFactory__clinit();
    if (OpenGLESGL11ExtImageFactory__sinit != 0) begin
        return 0;
    end
    OpenGLESGL11ExtImageFactory__sinit = 1;
    void'(OpenGLImageFactory__clinit());
    return 0;
endfunction
static function longint OpenGLESGL11ExtImageFactory__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLESGL11ExtImageFactory__init_0(longint this_);
    void'(OpenGLImageFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return OpenGLESGL11ExtImageFactory__initFields(this_);
endfunction
static function longint OpenGLESGL11ExtImageFactory__new_0();
    void'(OpenGLESGL11ExtImageFactory__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLESGL11ExtImageFactory, jsize_OpenGLESGL11ExtImageFactory);
        void'(OpenGLESGL11ExtImageFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(longint this_, longint p_image, longint p_bitmapFactory, longint p_textureFactory);
    longint l_image = p_image;
    longint l_bitmapFactory = p_bitmapFactory;
    longint l_textureFactory = p_textureFactory;
    return OpenGLESGL11ExtImage__new_3(l_image, l_bitmapFactory, l_textureFactory);
    return 0;
endfunction

