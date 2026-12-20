// Generated Code Do Not Modify
// jpackage org.allbinary.animation.vector
// jclass ARectangleFilledAnimation extends RectangleFilledAnimation
// jfield ARectangleFilledAnimation x y
static longint ARectangleFilledAnimation__sinit = 0; // jglobal
static function longint ARectangleFilledAnimation__clinit();
    if (ARectangleFilledAnimation__sinit != 0) begin
        return 0;
    end
    ARectangleFilledAnimation__sinit = 1;
    void'(RectangleFilledAnimation__clinit());
    return 0;
endfunction
static function longint ARectangleFilledAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint ARectangleFilledAnimation__init_0(longint this_);
    void'(RectangleFilledAnimation__init_3(this_, 0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(ARectangleFilledAnimation__initFields(this_));
    return 0;
endfunction
static function longint ARectangleFilledAnimation__new_0();
    void'(ARectangleFilledAnimation__clinit());
    begin
        longint this_ = jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation);
        void'(ARectangleFilledAnimation__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ARectangleFilledAnimation__m_nextFrame_0(longint this_);
    return 0;
endfunction
static function longint ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_unusedX, longint p_unusedY);
    longint l_graphics = p_graphics;
    longint l_unusedX = p_unusedX;
    longint l_unusedY = p_unusedY;
    void'(RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ARectangleFilledAnimation__uget_x(this_), ARectangleFilledAnimation__uget_y(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

