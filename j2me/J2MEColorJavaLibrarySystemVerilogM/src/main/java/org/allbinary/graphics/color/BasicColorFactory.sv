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
// jclass BasicColorFactory extends Object
// jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
static longint BasicColorFactory__sinit = 0; // jglobal
static longint BasicColorFactory__sv_instance = 0; // jglobal
static function longint BasicColorFactory__sget_instance();
    void'(BasicColorFactory__clinit());
    return BasicColorFactory__sv_instance;
endfunction
static function longint BasicColorFactory__sset_instance(longint v);
    void'(BasicColorFactory__clinit());
    BasicColorFactory__sv_instance = v;
    return v;
endfunction
static function longint BasicColorFactory__clinit();
    if ((BasicColorFactory__sinit != 0)) begin
        return 0;
    end
    BasicColorFactory__sinit = 1;
    void'(Object__clinit());
    BasicColorFactory__sv_instance = BasicColorFactory__new_0();
    return 0;
endfunction
static function longint BasicColorFactory__initFields(longint this_);
    void'(BasicColorFactory__uset_NULL_COLOR(this_, jm_createInstanceARGB_5__hIIIIS(this_, 255, 255, 255, 255, jr_str("null color"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_TAN(this_, jm_createInstance_1__hI(this_, 64'shE9D8B5)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_SKIN_PINK(this_, jm_createInstance_1__hI(this_, 64'shFDCECE)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_RED(this_, jm_createInstanceAN_3__hIIS(this_, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 64'shFF0000, jr_str("red"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_LIGHT_RED(this_, jm_createInstanceAN_3__hIIS(this_, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 64'shFFA0A0, jr_str("light red"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_DARK_GREEN(this_, jm_createInstance_1__hI(this_, 64'sh00FF00)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_GREEN(this_, jm_createInstanceAN_3__hIIS(this_, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 64'sh00DD00, jr_str("green"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_LIGHT_GREEN(this_, jm_createInstance_1__hI(this_, 64'sh007700)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_PURPLE(this_, jm_createInstanceAN_3__hIIS(this_, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 64'sh400040, jr_str("purple"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_BLUE(this_, jm_createInstanceAN_3__hIIS(this_, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 64'sh0000FF, jr_str("blue"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_LIGHT_BLUE(this_, jm_createInstance_1__hI(this_, 64'sh00aaff)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_VERY_LIGHT_BLUE(this_, jm_createInstance_1__hI(this_, 64'sh000033)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_PUCE(this_, jm_createInstance_1__hI(this_, 64'shFF00AA)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_AQUA(this_, jm_createInstance_1__hI(this_, 64'sh00FFFF)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_YELLOW(this_, jm_createInstanceAN_3__hIIS(this_, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 64'shFFFF00, jr_str("yellow"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_PINK(this_, jm_createInstance_1__hI(this_, 64'shFF00FF)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_BLACK(this_, jm_createInstanceAN_3__hIIS(this_, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 64'sh000000, jr_str("black"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_GREY(this_, jm_createInstanceAN_3__hIIS(this_, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), 64'shAAAAAA, jr_str("grey"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_LIGHT_GREY(this_, jm_createInstance_1__hI(this_, 64'shC0C0C0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_DARK_GREY(this_, jm_createInstance_1__hI(this_, 64'sh404040)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_ORANGE(this_, jm_createInstance_1__hI(this_, 64'she07718)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_BROWN(this_, jm_createInstance_1__hI(this_, 64'sh956B00)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_WHITE(this_, jm_createInstance_1__hI(this_, 64'shFFFFFF)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_TRANSPARENT_COLOR(this_, jm_createInstanceAN_3__hIIS(this_, 64'sh00000000, 64'sh000000, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_TRANSPARENT_GREY(this_, jm_createInstanceAN_3__hIIS(this_, 64'sh52000000, 64'shECECEC, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_TRANSPARENT_BLACK(this_, jm_createInstanceAN_3__hIIS(this_, 64'sh52000000, 64'sh000000, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_TRANSPARENT_RED(this_, jm_createInstanceAN_3__hIIS(this_, 64'sh52000000, 64'shFF0000, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_CLEAR_COLOR(this_, BasicColorFactory__uget_BLACK(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColorFactory__uset_BORDER_COLOR(this_, BasicColorFactory__uget_WHITE(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicColorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BasicColorFactory__initFields(this_);
endfunction
static function longint BasicColorFactory__new_0();
    void'(BasicColorFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicColorFactory, jsize_BasicColorFactory);
        void'(BasicColorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicColorFactory__s_getInstance_0();
    void'(BasicColorFactory__clinit());
    return BasicColorFactory__sget_instance();
    return 0;
endfunction
static function longint BasicColorFactory__m_createInstance_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    return BasicColor__new_3(jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    return 0;
endfunction
static function longint BasicColorFactory__m_createInstanceA_2__pII(longint this_, longint p_alphaValue, longint p_value);
    longint l_alphaValue = p_alphaValue;
    longint l_value = p_value;
    return BasicColor__new_3(l_alphaValue, l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    return 0;
endfunction
static function longint BasicColorFactory__m_createInstanceAN_3__pIIS(longint this_, longint p_alphaValue, longint p_value, longint p_name);
    longint l_alphaValue = p_alphaValue;
    longint l_value = p_value;
    longint l_name = p_name;
    return BasicColor__new_3(l_alphaValue, l_value, l_name);
    return 0;
endfunction
static function longint BasicColorFactory__m_createInstanceARGB_5__pIIIIS(longint this_, longint p_alphaValue, longint p_r, longint p_g, longint p_b, longint p_name);
    longint l_alphaValue = p_alphaValue;
    longint l_r = p_r;
    longint l_g = p_g;
    longint l_b = p_b;
    longint l_name = p_name;
    longint l_ALPHA_MASK = ji(64'shFF000000);
    return BasicColor__new_3(l_alphaValue, ji((ji((ji((((((jishl(l_alphaValue, 24)) & l_ALPHA_MASK))) + ((((jishl(l_r, 16)) & 64'sh00FF0000))))) + ((((jishl(l_g, 8)) & 64'sh0000FF00))))) + (((l_b & 64'sh000000FF))))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    return 0;
endfunction

