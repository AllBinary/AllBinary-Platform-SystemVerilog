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
// jpackage org.allbinary.media.image.analysis
// jclass ColorAverage extends Object
// jfield ColorAverage avgRed avgGreen avgBlue
static longint ColorAverage__sinit = 0; // jglobal
static function longint ColorAverage__clinit();
    if ((ColorAverage__sinit != 0)) begin
        return 0;
    end
    ColorAverage__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ColorAverage__initFields(longint this_);
    return 0;
endfunction
static function longint ColorAverage__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ColorAverage__initFields(this_));
    void'(jm_setAvgRed_1__hI(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setAvgGreen_1__hI(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setAvgBlue_1__hI(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorAverage__new_0();
    void'(ColorAverage__clinit());
    begin
        longint this_ = jnew(jcid_ColorAverage, jsize_ColorAverage);
        void'(ColorAverage__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorAverage__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("getAvgRed(): ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("getAvgRed(): ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("getAvgGreen(): ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgGreen_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint ColorAverage__m_getAvgRed_0(longint this_);
    return ColorAverage__uget_avgRed(this_);
    return 0;
endfunction
static function longint ColorAverage__m_setAvgRed_1__pD(longint this_, longint p_avgRed);
    longint l_avgRed = p_avgRed;
    void'(ColorAverage__uset_avgRed(this_, l_avgRed));
    return 0;
endfunction
static function longint ColorAverage__m_getAvgGreen_0(longint this_);
    return ColorAverage__uget_avgGreen(this_);
    return 0;
endfunction
static function longint ColorAverage__m_setAvgGreen_1__pD(longint this_, longint p_avgGreen);
    longint l_avgGreen = p_avgGreen;
    void'(ColorAverage__uset_avgGreen(this_, l_avgGreen));
    return 0;
endfunction
static function longint ColorAverage__m_getAvgBlue_0(longint this_);
    return ColorAverage__uget_avgBlue(this_);
    return 0;
endfunction
static function longint ColorAverage__m_setAvgBlue_1__pD(longint this_, longint p_avgBlue);
    longint l_avgBlue = p_avgBlue;
    void'(ColorAverage__uset_avgBlue(this_, l_avgBlue));
    return 0;
endfunction

