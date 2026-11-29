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
// jpackage org.allbinary.animation.image
// jclass RightToLeftImageAnimation extends ImageSegmentAnimation
// jfield RightToLeftImageAnimation startWidth currentWidth anchor
static longint RightToLeftImageAnimation__sinit = 0; // jglobal
static function longint RightToLeftImageAnimation__clinit();
    if ((RightToLeftImageAnimation__sinit != 0)) begin
        return 0;
    end
    RightToLeftImageAnimation__sinit = 1;
    void'(ImageSegmentAnimation__clinit());
    return 0;
endfunction
static function longint RightToLeftImageAnimation__initFields(longint this_);
    void'(RightToLeftImageAnimation__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RightToLeftImageAnimation__init_2(longint this_, longint p_image, longint p_animationBehavior);
    longint l_image = p_image;
    longint l_animationBehavior = p_animationBehavior;
    void'(ImageSegmentAnimation__init_3(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_animationBehavior));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RightToLeftImageAnimation__initFields(this_));
    void'(jm_setFrame_1__hI(this_, ji((jm_getSize_0(this_) - 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RightToLeftImageAnimation__new_2(longint p_image, longint p_animationBehavior);
    void'(RightToLeftImageAnimation__clinit());
    begin
        longint this_ = jnew(jcid_RightToLeftImageAnimation, jsize_RightToLeftImageAnimation);
        void'(RightToLeftImageAnimation__init_2(this_, p_image, p_animationBehavior));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RightToLeftImageAnimation__m_nextFrame_0(longint this_);
    void'(ImageSegmentAnimation__m_previousFrame_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_update_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RightToLeftImageAnimation__m_previousFrame_0(longint this_);
    void'(ImageSegmentAnimation__m_nextFrame_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_update_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RightToLeftImageAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(ImageSegmentAnimation__m_setFrame_1__hI(this_, l_index));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_update_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RightToLeftImageAnimation__m_update_0(longint this_);
    void'(RightToLeftImageAnimation__uset_startWidth(this_, jidiv(ji((jm_getDrawWidth_0(this_) * jm_getFrame_0(this_))), jm_getSize_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RightToLeftImageAnimation__uset_currentWidth(this_, ji((jm_getDrawWidth_0(this_) - RightToLeftImageAnimation__uget_startWidth(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RightToLeftImageAnimation__m_paintXY_3__pOII(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this_), RightToLeftImageAnimation__uget_startWidth(this_), jm_getStartY_0(this_), RightToLeftImageAnimation__uget_currentWidth(this_), jm_getDrawHeight_0(this_), Sprite__sget_TRANS_NONE(), ji((l_x + RightToLeftImageAnimation__uget_startWidth(this_))), l_y, RightToLeftImageAnimation__uget_anchor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

