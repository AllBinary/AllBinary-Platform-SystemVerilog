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
// jclass BasicColorUtil extends Object
// jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
static longint BasicColorUtil__sinit = 0; // jglobal
static longint BasicColorUtil__sv_instance = 0; // jglobal
static function longint BasicColorUtil__sget_instance();
    void'(BasicColorUtil__clinit());
    return BasicColorUtil__sv_instance;
endfunction
static function longint BasicColorUtil__sset_instance(longint v);
    void'(BasicColorUtil__clinit());
    BasicColorUtil__sv_instance = v;
    return v;
endfunction
static function longint BasicColorUtil__clinit();
    if ((BasicColorUtil__sinit != 0)) begin
        return 0;
    end
    BasicColorUtil__sinit = 1;
    void'(Object__clinit());
    BasicColorUtil__sv_instance = BasicColorUtil__new_0();
    return 0;
endfunction
static function longint BasicColorUtil__initFields(longint this_);
    void'(BasicColorUtil__uset_ZERO_ARRAY(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorUtil__uset_ALPHA(this_, ji(64'shFF000000)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorUtil__uset_isAlpha(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorUtil__uset_ffOpaque(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicColorUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BasicColorUtil__initFields(this_);
endfunction
static function longint BasicColorUtil__new_0();
    void'(BasicColorUtil__clinit());
    begin
        longint this_ = jnew(jcid_BasicColorUtil, jsize_BasicColorUtil);
        void'(BasicColorUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicColorUtil__s_getInstance_0();
    void'(BasicColorUtil__clinit());
    return BasicColorUtil__sget_instance();
    return 0;
endfunction
static function longint BasicColorUtil__m_getRGB_3__pIII(longint this_, longint p_red, longint p_green, longint p_blue);
    longint l_red = p_red;
    longint l_green = p_green;
    longint l_blue = p_blue;
    longint l_value = 0;
    if (jt(BasicColorUtil__uget_isAlpha(this_))) begin
        if (jt(BasicColorUtil__uget_ffOpaque(this_))) begin
            l_value = BasicColorUtil__uget_ALPHA(this_);
        end
    end
    l_value = (((jishl(l_red, 16)) | l_value));
    l_value = (((jishl(l_green, 8)) | l_value));
    l_value = ((l_blue | l_value));
    return l_value;
    return 0;
endfunction
static function longint BasicColorUtil__m_getARGB_4__pIIII(longint this_, longint p_alphaValue, longint p_r, longint p_g, longint p_b);
    longint l_alphaValue = p_alphaValue;
    longint l_r = p_r;
    longint l_g = p_g;
    longint l_b = p_b;
    return ji((ji((ji((((((jishl(l_alphaValue, 24)) & BasicColorUtil__uget_ALPHA(this_)))) + ((((jishl(l_r, 16)) & 64'sh00FF0000))))) + ((((jishl(l_g, 8)) & 64'sh0000FF00))))) + (((l_b & 64'sh000000FF)))));
    return 0;
endfunction
static function longint BasicColorUtil__m_get_2__pII(longint this_, longint p_alphaValue, longint p_color);
    longint l_alphaValue = p_alphaValue;
    longint l_color = p_color;
    return ji((((((jishl(l_alphaValue, 24)) & BasicColorUtil__uget_ALPHA(this_)))) + l_color));
    return 0;
endfunction
static function longint BasicColorUtil__m_invert_1__pI(longint this_, longint p_color);
    longint l_color = p_color;
    return (((ji((64'shFFFFFF - l_color))) | BasicColorUtil__uget_ALPHA(this_)));
    return 0;
endfunction

