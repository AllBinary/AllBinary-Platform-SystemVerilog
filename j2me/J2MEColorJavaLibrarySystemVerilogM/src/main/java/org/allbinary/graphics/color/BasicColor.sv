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
// jclass BasicColor extends Object
// jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
static longint BasicColor__sinit = 0; // jglobal
static function longint BasicColor__clinit();
    if ((BasicColor__sinit != 0)) begin
        return 0;
    end
    BasicColor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicColor__initFields(longint this_);
    return 0;
endfunction
static function longint BasicColor__init_3(longint this_, longint p_alphaValue, longint p_value, longint p_name);
    longint l_alphaValue = p_alphaValue;
    longint l_value = p_value;
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicColor__initFields(this_));
    void'(BasicColor__uset_name(this_, l_name));
    begin
        longint l_tempValue = 0;
        longint l_basicColorUtil = BasicColorUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jgetf_isAlpha(l_basicColorUtil))) begin
            if (jt(jgetf_ffOpaque(l_basicColorUtil))) begin
                l_tempValue = ((l_alphaValue | l_value));
            end else begin
                l_tempValue = ((64'sh00000000 | l_value));
            end
        end else begin
            l_tempValue = l_value;
        end
        begin
            longint l_alphaInt = ((((jishr(l_tempValue, 24)) & 255)));
            void'(BasicColor__uset_alpha(this_, jr_i16(l_alphaInt)));
            void'(BasicColor__uset_alphaComponent(this_, jd2f(jd((jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0)))))));
            begin
                longint l_redInt = ((((jishr(l_tempValue, 16)) & 255)));
                void'(BasicColor__uset_red(this_, jr_i16(l_redInt)));
                void'(BasicColor__uset_redComponent(this_, jd2f(jd((jf((jd2f(jl2d(l_redInt)))) / jf(jd(255.0)))))));
                begin
                    longint l_greenInt = ((((jishr(l_tempValue, 8)) & 255)));
                    void'(BasicColor__uset_green(this_, jr_i16(l_greenInt)));
                    void'(BasicColor__uset_greenComponent(this_, jd2f(jd((jf((jd2f(jl2d(l_greenInt)))) / jf(jd(255.0)))))));
                    begin
                        longint l_blueInt = ((((l_tempValue) & 255)));
                        void'(BasicColor__uset_blue(this_, jr_i16(l_blueInt)));
                        void'(BasicColor__uset_blueComponent(this_, jd2f(jd((jf((jd2f(jl2d(l_blueInt)))) / jf(jd(255.0)))))));
                        void'(BasicColor__uset_value(this_, l_tempValue));
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint BasicColor__new_3(longint p_alphaValue, longint p_value, longint p_name);
    void'(BasicColor__clinit());
    begin
        longint this_ = jnew(jcid_BasicColor, jsize_BasicColor);
        void'(BasicColor__init_3(this_, p_alphaValue, p_value, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicColor__m_intValue_0(longint this_);
    return BasicColor__uget_value(this_);
    return 0;
endfunction
static function longint BasicColor__m_toInt_0(longint this_);
    return BasicColor__uget_value(this_);
    return 0;
endfunction
static function longint BasicColor__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("BasicColor: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("Alpha: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_alpha(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Red: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_red(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Green: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_green(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Blue: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_blue(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str(" Value: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, BasicColor__uget_value(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint BasicColor__m_getName_0(longint this_);
    return BasicColor__uget_name(this_);
    return 0;
endfunction
static function longint BasicColor__m_getRedComponent_0(longint this_);
    return BasicColor__uget_redComponent(this_);
    return 0;
endfunction
static function longint BasicColor__m_getGreenComponent_0(longint this_);
    return BasicColor__uget_greenComponent(this_);
    return 0;
endfunction
static function longint BasicColor__m_getBlueComponent_0(longint this_);
    return BasicColor__uget_blueComponent(this_);
    return 0;
endfunction
static function longint BasicColor__m_getAlphaComponent_0(longint this_);
    return BasicColor__uget_alphaComponent(this_);
    return 0;
endfunction

