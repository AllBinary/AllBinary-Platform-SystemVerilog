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
// jpackage org.allbinary.animation.vector
// jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
// jfield LineAnimation newLine tempLine line
static longint LineAnimation__sinit = 0; // jglobal
static function longint LineAnimation__clinit();
    if (LineAnimation__sinit != 0) begin
        return 0;
    end
    LineAnimation__sinit = 1;
    void'(Animation__clinit());
    return 0;
endfunction
static function longint LineAnimation__initFields(longint this_);
    void'(LineAnimation__uset_newLine(this_, jr_newArray2(2, 2)));
    if (jexc != 0) begin
        return 0;
    end
    void'(LineAnimation__uset_tempLine(this_, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(LineAnimation__uset_line(this_, jr_newArray2(2, 2)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LineAnimation__init_1(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(Animation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LineAnimation__initFields(this_));
    void'(jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LineAnimation__new_1(longint p_basicColor);
    void'(LineAnimation__clinit());
    begin
        longint this_ = jnew(jcid_LineAnimation, jsize_LineAnimation);
        void'(LineAnimation__init_1(this_, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LineAnimation__m_init_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jr_aset(jr_aget(LineAnimation__uget_newLine(this_), 0), 0, l_x));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(jr_aget(LineAnimation__uget_newLine(this_), 0), 1, l_y));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(jr_aget(LineAnimation__uget_newLine(this_), 1), 0, l_x));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(jr_aget(LineAnimation__uget_newLine(this_), 1), 1, l_y));
    if (jexc != 0) begin
        return 0;
    end
    void'(LineAnimation__uset_tempLine(this_, LineAnimation__uget_line(this_)));
    void'(LineAnimation__uset_line(this_, LineAnimation__uget_newLine(this_)));
    void'(LineAnimation__uset_newLine(this_, LineAnimation__uget_tempLine(this_)));
    return 0;
endfunction
static function longint LineAnimation__m_setPosition_3__pIII(longint this_, longint p_x, longint p_y, longint p_z);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jr_aset(jr_aget(LineAnimation__uget_newLine(this_), 0), 0, jr_aget(jr_aget(LineAnimation__uget_line(this_), 1), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(jr_aget(LineAnimation__uget_newLine(this_), 0), 1, jr_aget(jr_aget(LineAnimation__uget_line(this_), 1), 1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(jr_aget(LineAnimation__uget_newLine(this_), 1), 0, l_x));
    if (jexc != 0) begin
        return 0;
    end
    void'(jr_aset(jr_aget(LineAnimation__uget_newLine(this_), 1), 1, l_y));
    if (jexc != 0) begin
        return 0;
    end
    void'(LineAnimation__uset_tempLine(this_, LineAnimation__uget_line(this_)));
    void'(LineAnimation__uset_line(this_, LineAnimation__uget_newLine(this_)));
    void'(LineAnimation__uset_newLine(this_, LineAnimation__uget_tempLine(this_)));
    return 0;
endfunction
static function longint LineAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_currentLine = LineAnimation__uget_line(this_);
    void'(jm_setBasicColorP3_3__hOOI(LineAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_drawLine_4__hUUUU(l_graphics, jr_aget(jr_aget(l_currentLine, 0), 0), jr_aget(jr_aget(l_currentLine, 0), 1), jr_aget(jr_aget(l_currentLine, 1), 0), jr_aget(jr_aget(l_currentLine, 1), 1)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LineAnimation__m_nextFrame_0(longint this_);
    return 0;
endfunction
static function longint LineAnimation__m_getBasicColorP_0(longint this_);
    return Animation__m_getBasicColorP_0(this_);
    return 0;
endfunction
static function longint LineAnimation__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(Animation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

