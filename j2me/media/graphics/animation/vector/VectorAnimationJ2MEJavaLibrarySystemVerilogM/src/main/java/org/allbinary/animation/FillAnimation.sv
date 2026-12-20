// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass FillAnimation extends IndexedAnimation
// jfield FillAnimation pixelBuffer width height
static longint FillAnimation__sinit = 0; // jglobal
static function longint FillAnimation__clinit();
    if (FillAnimation__sinit != 0) begin
        return 0;
    end
    FillAnimation__sinit = 1;
    void'(IndexedAnimation__clinit());
    return 0;
endfunction
static function longint FillAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint FillAnimation__init_4(longint this_, longint p_pixelBuffer, longint p_width, longint p_height, longint p_animationBehavior);
    longint l_pixelBuffer = p_pixelBuffer;
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_animationBehavior = p_animationBehavior;
    void'(IndexedAnimation__init_1(this_, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(FillAnimation__initFields(this_));
    void'(FillAnimation__uset_width(this_, 100));
    void'(FillAnimation__uset_height(this_, 100));
    void'(FillAnimation__uset_pixelBuffer(this_, l_pixelBuffer));
    return 0;
endfunction
static function longint FillAnimation__new_4(longint p_pixelBuffer, longint p_width, longint p_height, longint p_animationBehavior);
    void'(FillAnimation__clinit());
    begin
        longint this_ = jnew(jcid_FillAnimation, jsize_FillAnimation);
        void'(FillAnimation__init_4(this_, p_pixelBuffer, p_width, p_height, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FillAnimation__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    longint l_changed = 0;
    if (jt(jb(jt(jb(jm_getBasicColorP_0(this_) == 0)) || jt(jb(jm_intValue_0(jm_getBasicColorP_0(this_)) != jm_intValue_0(l_basicColor)))))) begin
        l_changed = 1;
    end
    void'(IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(l_changed)) begin
        void'(jm_updateModifiers_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint FillAnimation__m_changeBasicColor_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    longint l_changed = 0;
    if (jt(jb(jt(jb(jm_getChangeBasicColor_0(this_) == 0)) || jt(jb(jm_intValue_0(jm_getChangeBasicColor_0(this_)) != jm_intValue_0(l_basicColor)))))) begin
        l_changed = 1;
    end
    void'(IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this_, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(l_changed)) begin
        void'(jm_updateModifiers_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint FillAnimation__m_setAlpha_1__pI(longint this_, longint p_alpha);
    longint l_alpha = p_alpha;
    longint l_changed = 0;
    if (jt(jb(FillAnimation__uget_alphaP(this_) != l_alpha))) begin
        l_changed = 1;
    end
    void'(IndexedAnimation__m_setAlpha_1__hI(this_, l_alpha));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(l_changed)) begin
        void'(jm_updateModifiers_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint FillAnimation__m_setScale_2__pDD(longint this_, longint p_scaleX, longint p_scaleY);
    longint l_scaleX = p_scaleX;
    longint l_scaleY = p_scaleY;
    return 0;
endfunction
static function longint FillAnimation__m_setMaxScale_2__pDD(longint this_, longint p_maxScaleX, longint p_maxScaleY);
    longint l_maxScaleX = p_maxScaleX;
    longint l_maxScaleY = p_maxScaleY;
    return 0;
endfunction
static function longint FillAnimation__m_updateModifiers_0(longint this_);
    return 0;
endfunction
static function longint FillAnimation__m_paint_1__pO__xGraphics(longint this_, longint p_g);
    longint l_g = p_g;
    void'(jm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean(l_g, FillAnimation__uget_pixelBuffer(this_), 0, FillAnimation__uget_width(this_), 0, 0, FillAnimation__uget_width(this_), FillAnimation__uget_height(this_), 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

