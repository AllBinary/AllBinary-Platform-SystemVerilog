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
// jpackage org.allbinary.platform.graphics
// jclass PlatformBitmapBaseFactory extends Object
static longint PlatformBitmapBaseFactory__sinit = 0; // jglobal
static longint PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = 0; // jglobal
static function longint PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY();
    void'(PlatformBitmapBaseFactory__clinit());
    return PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY;
endfunction
static function longint PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY(longint v);
    void'(PlatformBitmapBaseFactory__clinit());
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = v;
    return v;
endfunction
static function longint PlatformBitmapBaseFactory__clinit();
    if (PlatformBitmapBaseFactory__sinit != 0) begin
        return 0;
    end
    PlatformBitmapBaseFactory__sinit = 1;
    void'(Object__clinit());
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = PlatformBitmapBaseFactory__new_0();
    return 0;
endfunction
static function longint PlatformBitmapBaseFactory__initFields(longint this_);
    return 0;
endfunction
static function longint PlatformBitmapBaseFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return PlatformBitmapBaseFactory__initFields(this_);
endfunction
static function longint PlatformBitmapBaseFactory__new_0();
    void'(PlatformBitmapBaseFactory__clinit());
    begin
        longint this_ = jnew(jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory);
        void'(PlatformBitmapBaseFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage(longint this_, longint p_image);
    longint l_image = p_image;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

