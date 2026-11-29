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
// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDelta extends Object implements CacheableInterface
// jfield ColorDelta rgb1 rgb2 key
static longint ColorDelta__sinit = 0; // jglobal
static function longint ColorDelta__clinit();
    if ((ColorDelta__sinit != 0)) begin
        return 0;
    end
    ColorDelta__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ColorDelta__initFields(longint this_);
    return 0;
endfunction
static function longint ColorDelta__init_2(longint this_, longint p_rgb1, longint p_rgb2);
    longint l_rgb1 = p_rgb1;
    longint l_rgb2 = p_rgb2;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ColorDelta__initFields(this_));
    void'(jm_setRgb1_1__hI(this_, l_rgb1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setRgb2_1__hI(this_, l_rgb2));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ColorDelta__uset_key(this_, ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorDelta__new_2(longint p_rgb1, longint p_rgb2);
    void'(ColorDelta__clinit());
    begin
        longint this_ = jnew(jcid_ColorDelta, jsize_ColorDelta);
        void'(ColorDelta__init_2(this_, p_rgb1, p_rgb2));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorDelta__m_getKey_0(longint this_);
    return ColorDelta__uget_key(this_);
    return 0;
endfunction
static function longint ColorDelta__s_getKey_2__pII(longint p_rgb1, longint p_rgb2);
    void'(ColorDelta__clinit());
    begin
        longint l_rgb1 = p_rgb1;
        longint l_rgb2 = p_rgb2;
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_strOfLong(l_rgb1)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_strOfLong(l_rgb2)));
        return 0;
    end
endfunction
static function longint ColorDelta__m_getRgb1_0(longint this_);
    return ColorDelta__uget_rgb1(this_);
    return 0;
endfunction
static function longint ColorDelta__m_setRgb1_1__pI(longint this_, longint p_rgb1);
    longint l_rgb1 = p_rgb1;
    void'(ColorDelta__uset_rgb1(this_, l_rgb1));
    return 0;
endfunction
static function longint ColorDelta__m_getRgb2_0(longint this_);
    return ColorDelta__uget_rgb2(this_);
    return 0;
endfunction
static function longint ColorDelta__m_setRgb2_1__pI(longint this_, longint p_rgb2);
    longint l_rgb2 = p_rgb2;
    void'(ColorDelta__uset_rgb2(this_, l_rgb2));
    return 0;
endfunction
static function longint ColorDelta__m_toString_0(longint this_);
    return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ColorDelta: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getKey_0(this_))), jr_str(" RGB1: ")), jm_getRgb1_0(this_)), jr_str(" RGB2: ")), jm_getRgb2_0(this_)));
    return 0;
endfunction

