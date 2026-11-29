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
// jpackage org.allbinary.graphics.color
// jclass ColorCacheable extends Object implements CacheableInterface
// jfield ColorCacheable key color
static longint ColorCacheable__sinit = 0; // jglobal
static function longint ColorCacheable__clinit();
    if ((ColorCacheable__sinit != 0)) begin
        return 0;
    end
    ColorCacheable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ColorCacheable__initFields(longint this_);
    return 0;
endfunction
static function longint ColorCacheable__init_1(longint this_, longint p_key);
    longint l_key = p_key;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ColorCacheable__initFields(this_));
    void'(ColorCacheable__uset_key(this_, l_key));
    void'(ColorCacheable__uset_color(this_, Color__new_1(jm_intValue_0((l_key)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorCacheable__new_1(longint p_key);
    void'(ColorCacheable__clinit());
    begin
        longint this_ = jnew(jcid_ColorCacheable, jsize_ColorCacheable);
        void'(ColorCacheable__init_1(this_, p_key));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorCacheable__m_getKey_0(longint this_);
    return ColorCacheable__uget_key(this_);
    return 0;
endfunction
static function longint ColorCacheable__m_getColor_0(longint this_);
    return ColorCacheable__uget_color(this_);
    return 0;
endfunction
static function longint ColorCacheable__m_setColor_1__pO(longint this_, longint p_color);
    longint l_color = p_color;
    void'(ColorCacheable__uset_color(this_, l_color));
    return 0;
endfunction

