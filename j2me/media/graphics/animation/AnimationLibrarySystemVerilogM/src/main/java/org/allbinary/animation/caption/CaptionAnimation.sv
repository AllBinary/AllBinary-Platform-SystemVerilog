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
// jpackage org.allbinary.animation.caption
// jclass CaptionAnimation extends Animation
// jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
static longint CaptionAnimation__sinit = 0; // jglobal
static function longint CaptionAnimation__clinit();
    if (CaptionAnimation__sinit != 0) begin
        return 0;
    end
    CaptionAnimation__sinit = 1;
    void'(Animation__clinit());
    return 0;
endfunction
static function longint CaptionAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint CaptionAnimation__init_6(longint this_, longint p_animationInterface, longint p_overlayAnimationInterface, longint p_captionDx, longint p_captionDy, longint p_dx, longint p_dy);
    longint l_animationInterface = p_animationInterface;
    longint l_overlayAnimationInterface = p_overlayAnimationInterface;
    longint l_captionDx = p_captionDx;
    longint l_captionDy = p_captionDy;
    longint l_dx = p_dx;
    longint l_dy = p_dy;
    void'(Animation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CaptionAnimation__initFields(this_));
    void'(CaptionAnimation__uset_animationInterface(this_, l_animationInterface));
    void'(CaptionAnimation__uset_overlayAnimationInterface(this_, l_overlayAnimationInterface));
    void'(CaptionAnimation__uset_captionDx(this_, l_captionDx));
    void'(CaptionAnimation__uset_captionDy(this_, l_captionDy));
    void'(CaptionAnimation__uset_dx(this_, l_dx));
    void'(CaptionAnimation__uset_dy(this_, l_dy));
    return 0;
endfunction
static function longint CaptionAnimation__new_6(longint p_animationInterface, longint p_overlayAnimationInterface, longint p_captionDx, longint p_captionDy, longint p_dx, longint p_dy);
    void'(CaptionAnimation__clinit());
    begin
        longint this_ = jnew(jcid_CaptionAnimation, jsize_CaptionAnimation);
        void'(CaptionAnimation__init_6(this_, p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CaptionAnimation__m_nextFrame_0(longint this_);
    return 0;
endfunction
static function longint CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_animationInterface(this_), l_graphics, ji(l_x + CaptionAnimation__uget_captionDx(this_)), ji(l_y + CaptionAnimation__uget_captionDy(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_overlayAnimationInterface(this_), l_graphics, ji(ji(l_x + CaptionAnimation__uget_captionDx(this_)) + CaptionAnimation__uget_dx(this_)), ji(ji(l_y + CaptionAnimation__uget_captionDy(this_)) + CaptionAnimation__uget_dy(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(longint this_, longint p_graphics, longint p_x, longint p_y, longint p_z);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_animationInterface(this_), l_graphics, ji(l_x + CaptionAnimation__uget_captionDx(this_)), ji(l_y + CaptionAnimation__uget_captionDy(this_)), l_z));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_overlayAnimationInterface(this_), l_graphics, ji(ji(l_x + CaptionAnimation__uget_captionDx(this_)) + CaptionAnimation__uget_dx(this_)), ji(ji(l_y + CaptionAnimation__uget_captionDy(this_)) + CaptionAnimation__uget_dy(this_)), l_z));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

