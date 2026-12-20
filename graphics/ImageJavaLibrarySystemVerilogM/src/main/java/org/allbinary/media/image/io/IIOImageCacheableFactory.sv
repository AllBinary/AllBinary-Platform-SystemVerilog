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
// jpackage org.allbinary.media.image.io
// jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
static longint IIOImageCacheableFactory__sinit = 0; // jglobal
static function longint IIOImageCacheableFactory__clinit();
    if (IIOImageCacheableFactory__sinit != 0) begin
        return 0;
    end
    IIOImageCacheableFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint IIOImageCacheableFactory__initFields(longint this_);
    return 0;
endfunction
static function longint IIOImageCacheableFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(IIOImageCacheableFactory__initFields(this_));
    return 0;
endfunction
static function longint IIOImageCacheableFactory__new_0();
    void'(IIOImageCacheableFactory__clinit());
    begin
        longint this_ = jnew(jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory);
        void'(IIOImageCacheableFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint IIOImageCacheableFactory__m_getInstance_1__pO__xAny(longint this_, longint p_key);
    longint l_key = p_key;
    return IIOImageCacheable__new_1(l_key);
    return 0;
endfunction

