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
// jpackage org.allbinary.platform.opengles
// jclass PlatformTextureBaseFactory extends Object
// jfield PlatformTextureBaseFactory commonStrings
static longint PlatformTextureBaseFactory__sinit = 0; // jglobal
static longint PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = 0; // jglobal
static function longint PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY();
    void'(PlatformTextureBaseFactory__clinit());
    return PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY;
endfunction
static function longint PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY(longint v);
    void'(PlatformTextureBaseFactory__clinit());
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = v;
    return v;
endfunction
static function longint PlatformTextureBaseFactory__clinit();
    if (PlatformTextureBaseFactory__sinit != 0) begin
        return 0;
    end
    PlatformTextureBaseFactory__sinit = 1;
    void'(Object__clinit());
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = PlatformTextureBaseFactory__new_0();
    return 0;
endfunction
static function longint PlatformTextureBaseFactory__initFields(longint this_);
    void'(PlatformTextureBaseFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlatformTextureBaseFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return PlatformTextureBaseFactory__initFields(this_);
endfunction
static function longint PlatformTextureBaseFactory__new_0();
    void'(PlatformTextureBaseFactory__clinit());
    begin
        longint this_ = jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory);
        void'(PlatformTextureBaseFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean(longint this_, longint p_gl, longint p_target, longint p_level, longint p_image, longint p_border, longint p_flip);
    longint l_gl = p_gl;
    longint l_target = p_target;
    longint l_level = p_level;
    longint l_image = p_image;
    longint l_border = p_border;
    longint l_flip = p_flip;
    return 0;
endfunction

