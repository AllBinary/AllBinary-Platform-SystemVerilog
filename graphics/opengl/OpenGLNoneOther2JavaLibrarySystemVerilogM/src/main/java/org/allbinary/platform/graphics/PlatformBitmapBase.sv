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
// jclass PlatformBitmapBase extends Object
// jfield PlatformBitmapBase alpha basicColor
static longint PlatformBitmapBase__sinit = 0; // jglobal
static longint PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = 0; // jglobal
static function longint PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE();
    void'(PlatformBitmapBase__clinit());
    return PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE;
endfunction
static function longint PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE(longint v);
    void'(PlatformBitmapBase__clinit());
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = v;
    return v;
endfunction
static function longint PlatformBitmapBase__clinit();
    if ((PlatformBitmapBase__sinit != 0)) begin
        return 0;
    end
    PlatformBitmapBase__sinit = 1;
    void'(Object__clinit());
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = PlatformBitmapBase__new_0();
    return 0;
endfunction
static function longint PlatformBitmapBase__initFields(longint this_);
    void'(PlatformBitmapBase__uset_alpha(this_, 255));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PlatformBitmapBase__uset_basicColor(this_, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlatformBitmapBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PlatformBitmapBase__initFields(this_);
endfunction
static function longint PlatformBitmapBase__new_0();
    void'(PlatformBitmapBase__clinit());
    begin
        longint this_ = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase);
        void'(PlatformBitmapBase__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlatformBitmapBase__m_getWidth_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint PlatformBitmapBase__m_getHeight_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint PlatformBitmapBase__m_getImage_0(longint this_);
    return NullImage__sget_NULL_IMAGE();
    return 0;
endfunction

