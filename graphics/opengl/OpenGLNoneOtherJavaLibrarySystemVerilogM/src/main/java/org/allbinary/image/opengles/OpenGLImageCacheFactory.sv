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
// jclass OpenGLImageCacheFactory extends Object
static longint OpenGLImageCacheFactory__sinit = 0; // jglobal
static longint OpenGLImageCacheFactory__sv_IMAGE_CACHE = 0; // jglobal
static function longint OpenGLImageCacheFactory__sget_IMAGE_CACHE();
    void'(OpenGLImageCacheFactory__clinit());
    return OpenGLImageCacheFactory__sv_IMAGE_CACHE;
endfunction
static function longint OpenGLImageCacheFactory__sset_IMAGE_CACHE(longint v);
    void'(OpenGLImageCacheFactory__clinit());
    OpenGLImageCacheFactory__sv_IMAGE_CACHE = v;
    return v;
endfunction
static function longint OpenGLImageCacheFactory__clinit();
    if ((OpenGLImageCacheFactory__sinit != 0)) begin
        return 0;
    end
    OpenGLImageCacheFactory__sinit = 1;
    void'(Object__clinit());
    OpenGLImageCacheFactory__sv_IMAGE_CACHE = ImageCache__sget_NULL_IMAGE_CACHE();
    return 0;
endfunction
static function longint OpenGLImageCacheFactory__initFields(longint this_);
    return 0;
endfunction
static function longint OpenGLImageCacheFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return OpenGLImageCacheFactory__initFields(this_);
endfunction
static function longint OpenGLImageCacheFactory__new_0();
    void'(OpenGLImageCacheFactory__clinit());
    begin
        longint this_ = jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory);
        void'(OpenGLImageCacheFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OpenGLImageCacheFactory__s_getInstance_0();
    void'(OpenGLImageCacheFactory__clinit());
    return OpenGLImageCacheFactory__sget_IMAGE_CACHE();
    return 0;
endfunction
static function longint OpenGLImageCacheFactory__s_init_0();
    void'(OpenGLImageCacheFactory__clinit());
    if (jt(jb((OpenGLImageCacheFactory__sget_IMAGE_CACHE() == 0)))) begin
    end
    return 0;
endfunction

