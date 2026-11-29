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
// jpackage org.allbinary.image
// jclass ImageCacheFactory extends Object
static longint ImageCacheFactory__sinit = 0; // jglobal
static longint ImageCacheFactory__sv_IMAGE_CACHE = 0; // jglobal
static function longint ImageCacheFactory__sget_IMAGE_CACHE();
    void'(ImageCacheFactory__clinit());
    return ImageCacheFactory__sv_IMAGE_CACHE;
endfunction
static function longint ImageCacheFactory__sset_IMAGE_CACHE(longint v);
    void'(ImageCacheFactory__clinit());
    ImageCacheFactory__sv_IMAGE_CACHE = v;
    return v;
endfunction
static function longint ImageCacheFactory__clinit();
    if ((ImageCacheFactory__sinit != 0)) begin
        return 0;
    end
    ImageCacheFactory__sinit = 1;
    void'(Object__clinit());
    ImageCacheFactory__sv_IMAGE_CACHE = ImageCache__new_0();
    return 0;
endfunction
static function longint ImageCacheFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ImageCacheFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ImageCacheFactory__initFields(this_);
endfunction
static function longint ImageCacheFactory__new_0();
    void'(ImageCacheFactory__clinit());
    begin
        longint this_ = jnew(jcid_ImageCacheFactory, jsize_ImageCacheFactory);
        void'(ImageCacheFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageCacheFactory__s_getInstance_0();
    void'(ImageCacheFactory__clinit());
    return ImageCacheFactory__sget_IMAGE_CACHE();
    return 0;
endfunction
static function longint ImageCacheFactory__s_init_0();
    void'(ImageCacheFactory__clinit());
    return 0;
endfunction

