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
// jclass ColorRange extends Object implements ColorRangeInterface
// jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
static longint ColorRange__sinit = 0; // jglobal
static function longint ColorRange__clinit();
    if ((ColorRange__sinit != 0)) begin
        return 0;
    end
    ColorRange__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ColorRange__initFields(longint this_);
    return 0;
endfunction
static function longint ColorRange__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ColorRange__initFields(this_));
    void'(ColorRange__uset_minRed(this_, 0));
    void'(ColorRange__uset_maxRed(this_, 0));
    void'(ColorRange__uset_minGreen(this_, 0));
    void'(ColorRange__uset_maxGreen(this_, 0));
    void'(ColorRange__uset_minBlue(this_, 0));
    void'(ColorRange__uset_maxBlue(this_, 0));
    return 0;
endfunction
static function longint ColorRange__new_0();
    void'(ColorRange__clinit());
    begin
        longint this_ = jnew(jcid_ColorRange, jsize_ColorRange);
        void'(ColorRange__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorRange__m_getMinRed_0(longint this_);
    return ColorRange__uget_minRed(this_);
    return 0;
endfunction
static function longint ColorRange__m_setMinRed_1__pI(longint this_, longint p_minRed);
    longint l_minRed = p_minRed;
    void'(ColorRange__uset_minRed(this_, l_minRed));
    return 0;
endfunction
static function longint ColorRange__m_getMaxRed_0(longint this_);
    return ColorRange__uget_maxRed(this_);
    return 0;
endfunction
static function longint ColorRange__m_setMaxRed_1__pI(longint this_, longint p_maxRed);
    longint l_maxRed = p_maxRed;
    void'(ColorRange__uset_maxRed(this_, l_maxRed));
    return 0;
endfunction
static function longint ColorRange__m_getMinGreen_0(longint this_);
    return ColorRange__uget_minGreen(this_);
    return 0;
endfunction
static function longint ColorRange__m_setMinGreen_1__pI(longint this_, longint p_minGreen);
    longint l_minGreen = p_minGreen;
    void'(ColorRange__uset_minGreen(this_, l_minGreen));
    return 0;
endfunction
static function longint ColorRange__m_getMaxGreen_0(longint this_);
    return ColorRange__uget_maxGreen(this_);
    return 0;
endfunction
static function longint ColorRange__m_setMaxGreen_1__pI(longint this_, longint p_maxGreen);
    longint l_maxGreen = p_maxGreen;
    void'(ColorRange__uset_maxGreen(this_, l_maxGreen));
    return 0;
endfunction
static function longint ColorRange__m_getMinBlue_0(longint this_);
    return ColorRange__uget_minBlue(this_);
    return 0;
endfunction
static function longint ColorRange__m_setMinBlue_1__pI(longint this_, longint p_minBlue);
    longint l_minBlue = p_minBlue;
    void'(ColorRange__uset_minBlue(this_, l_minBlue));
    return 0;
endfunction
static function longint ColorRange__m_getMaxBlue_0(longint this_);
    return ColorRange__uget_maxBlue(this_);
    return 0;
endfunction
static function longint ColorRange__m_setMaxBlue_1__pI(longint this_, longint p_maxBlue);
    longint l_maxBlue = p_maxBlue;
    void'(ColorRange__uset_maxBlue(this_, l_maxBlue));
    return 0;
endfunction
static function longint ColorRange__m_isInRange_1__pO(longint this_, longint p_color);
    longint l_color = p_color;
    if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) >= jm_getMinRed_0(this_)))) && jt(jb((jm_getRed_0(l_color) <= jm_getMaxRed_0(this_))))))) && jt(jb((jm_getGreen_0(l_color) >= jm_getMinGreen_0(this_))))))) && jt(jb((jm_getGreen_0(l_color) <= jm_getMaxGreen_0(this_))))))) && jt(jb((jm_getBlue_0(l_color) >= jm_getMinBlue_0(this_))))))) && jt(jb((jm_getBlue_0(l_color) <= jm_getMaxBlue_0(this_)))))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorRange__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("getMinRed(): ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getMinRed_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("getMaxRed(): ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getMaxRed_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("getMinGreen(): ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("getMaxGreen(): ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getMaxGreen_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("getMinBlue(): ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("getMaxBlue(): ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_getMaxBlue_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

