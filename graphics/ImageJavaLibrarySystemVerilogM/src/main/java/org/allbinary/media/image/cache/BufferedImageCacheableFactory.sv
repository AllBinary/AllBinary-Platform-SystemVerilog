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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
static longint BufferedImageCacheableFactory__sinit = 0; // jglobal
static function longint BufferedImageCacheableFactory__clinit();
    if ((BufferedImageCacheableFactory__sinit != 0)) begin
        return 0;
    end
    BufferedImageCacheableFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BufferedImageCacheableFactory__initFields(longint this_);
    return 0;
endfunction
static function longint BufferedImageCacheableFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BufferedImageCacheableFactory__initFields(this_));
    return 0;
endfunction
static function longint BufferedImageCacheableFactory__new_0();
    void'(BufferedImageCacheableFactory__clinit());
    begin
        longint this_ = jnew(jcid_BufferedImageCacheableFactory, jsize_BufferedImageCacheableFactory);
        void'(BufferedImageCacheableFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BufferedImageCacheableFactory__m_getInstance_1__pO(longint this_, longint p_key);
    longint l_key = p_key;
    return BufferedImageCacheable__new_1(l_key);
    return 0;
endfunction

