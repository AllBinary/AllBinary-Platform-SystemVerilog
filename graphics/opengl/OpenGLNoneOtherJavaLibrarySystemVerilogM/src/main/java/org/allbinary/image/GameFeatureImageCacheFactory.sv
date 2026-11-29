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
// jclass GameFeatureImageCacheFactory extends Object
static longint GameFeatureImageCacheFactory__sinit = 0; // jglobal
static function longint GameFeatureImageCacheFactory__clinit();
    if ((GameFeatureImageCacheFactory__sinit != 0)) begin
        return 0;
    end
    GameFeatureImageCacheFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameFeatureImageCacheFactory__initFields(longint this_);
    return 0;
endfunction
static function longint GameFeatureImageCacheFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameFeatureImageCacheFactory__initFields(this_);
endfunction
static function longint GameFeatureImageCacheFactory__new_0();
    void'(GameFeatureImageCacheFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory);
        void'(GameFeatureImageCacheFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameFeatureImageCacheFactory__s_getInstance_0();
    void'(GameFeatureImageCacheFactory__clinit());
    return ImageCacheFactory__s_getInstance_0();
    return 0;
endfunction
static function longint GameFeatureImageCacheFactory__s_init_0();
    void'(GameFeatureImageCacheFactory__clinit());
    void'(ImageCacheFactory__s_init_0());
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameFeatureImageCacheFactory__s_releaseAll_0();
    void'(GameFeatureImageCacheFactory__clinit());
    void'(jm_releaseAll_0(ImageCacheFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

