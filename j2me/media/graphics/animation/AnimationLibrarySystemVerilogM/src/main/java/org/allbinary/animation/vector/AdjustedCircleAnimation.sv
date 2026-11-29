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
// jclass AdjustedCircleAnimation extends CircleAnimation
// jfield AdjustedCircleAnimation xAdjustment yAdjustment
static longint AdjustedCircleAnimation__sinit = 0; // jglobal
static function longint AdjustedCircleAnimation__clinit();
    if ((AdjustedCircleAnimation__sinit != 0)) begin
        return 0;
    end
    AdjustedCircleAnimation__sinit = 1;
    void'(CircleAnimation__clinit());
    return 0;
endfunction
static function longint AdjustedCircleAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint AdjustedCircleAnimation__s_createAnimation_5__pIIIIO(longint p_width, longint p_height, longint p_xAdjustment, longint p_yAdjustment, longint p_basicColor);
    void'(AdjustedCircleAnimation__clinit());
    begin
        longint l_width = p_width;
        longint l_height = p_height;
        longint l_xAdjustment = p_xAdjustment;
        longint l_yAdjustment = p_yAdjustment;
        longint l_basicColor = p_basicColor;
        longint l_adjustedCircleAnimation = AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_initXY_2__hII(l_adjustedCircleAnimation, l_xAdjustment, l_yAdjustment));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_adjustedCircleAnimation;
        return 0;
    end
endfunction
static function longint AdjustedCircleAnimation__s_createW_4__pIIIO(longint p_width, longint p_height, longint p_innerWidth, longint p_basicColor);
    void'(AdjustedCircleAnimation__clinit());
    begin
        longint l_width = p_width;
        longint l_height = p_height;
        longint l_innerWidth = p_innerWidth;
        longint l_basicColor = p_basicColor;
        longint l_adjustedCircleAnimation = AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_init_1__hI(l_adjustedCircleAnimation, l_innerWidth));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_adjustedCircleAnimation;
        return 0;
    end
endfunction
static function longint AdjustedCircleAnimation__init_3(longint this_, longint p_width, longint p_height, longint p_basicColor);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_basicColor = p_basicColor;
    void'(CircleAnimation__init_3(this_, l_width, l_height, l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AdjustedCircleAnimation__initFields(this_));
    return 0;
endfunction
static function longint AdjustedCircleAnimation__new_3(longint p_width, longint p_height, longint p_basicColor);
    void'(AdjustedCircleAnimation__clinit());
    begin
        longint this_ = jnew(jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation);
        void'(AdjustedCircleAnimation__init_3(this_, p_width, p_height, p_basicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdjustedCircleAnimation__m_initXY_2__pII(longint this_, longint p_xAdjustment, longint p_yAdjustment);
    longint l_xAdjustment = p_xAdjustment;
    longint l_yAdjustment = p_yAdjustment;
    void'(AdjustedCircleAnimation__uset_xAdjustment(this_, l_xAdjustment));
    void'(AdjustedCircleAnimation__uset_yAdjustment(this_, l_yAdjustment));
    return 0;
endfunction
static function longint AdjustedCircleAnimation__m_init_1__pI(longint this_, longint p_innerWidth);
    longint l_innerWidth = p_innerWidth;
    if (jt(AndroidUtil__s_isAndroid_0())) begin
        longint l_widthPortion = (jidiv((ji(((jidiv(l_innerWidth, 3)) * 10))), 7));
        void'(AdjustedCircleAnimation__uset_xAdjustment(this_, ji((0 - (ji(((jishr(AdjustedCircleAnimation__uget_width(this_), 1)) - l_widthPortion)))))));
        void'(AdjustedCircleAnimation__uset_yAdjustment(this_, AdjustedCircleAnimation__uget_xAdjustment(this_)));
    end else begin
        void'(AdjustedCircleAnimation__uset_xAdjustment(this_, ji((0 - (ji(((jishr(AdjustedCircleAnimation__uget_width(this_), 1)) - l_innerWidth)))))));
        void'(AdjustedCircleAnimation__uset_yAdjustment(this_, AdjustedCircleAnimation__uget_xAdjustment(this_)));
    end
    return 0;
endfunction
static function longint AdjustedCircleAnimation__m_paintXY_3__pOII(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setBasicColorP3_3__hOUI(AdjustedCircleAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_drawArc_6__hIIUUIU(l_graphics, ji((l_x + AdjustedCircleAnimation__uget_xAdjustment(this_))), ji((l_y + AdjustedCircleAnimation__uget_yAdjustment(this_))), AdjustedCircleAnimation__uget_width(this_), AdjustedCircleAnimation__uget_height(this_), 0, AdjustedCircleAnimation__uget_TOTAL_ANGLE(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

