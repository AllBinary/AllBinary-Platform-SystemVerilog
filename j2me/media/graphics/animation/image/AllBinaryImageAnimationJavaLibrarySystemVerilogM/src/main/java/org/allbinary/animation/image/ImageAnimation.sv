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
// jclass ImageAnimation extends IndexedAnimation
// jfield ImageAnimation image anchor
static longint ImageAnimation__sinit = 0; // jglobal
static function longint ImageAnimation__clinit();
    if (ImageAnimation__sinit != 0) begin
        return 0;
    end
    ImageAnimation__sinit = 1;
    void'(IndexedAnimation__clinit());
    return 0;
endfunction
static function longint ImageAnimation__initFields(longint this_);
    void'(ImageAnimation__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageAnimation__init_2(longint this_, longint p_image, longint p_animationBehavior);
    longint l_image = p_image;
    longint l_animationBehavior = p_animationBehavior;
    void'(IndexedAnimation__init_1(this_, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageAnimation__initFields(this_));
    void'(ImageAnimation__uset_image(this_, l_image));
    return 0;
endfunction
static function longint ImageAnimation__new_2(longint p_image, longint p_animationBehavior);
    void'(ImageAnimation__clinit());
    begin
        longint this_ = jnew(jcid_ImageAnimation, jsize_ImageAnimation);
        void'(ImageAnimation__init_2(this_, p_image, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageAnimation__m_getAnimationSize_0(longint this_);
    return jm_getSize_0(this_);
    return 0;
endfunction
static function longint ImageAnimation__m_nextFrame_0(longint this_);
    return 0;
endfunction
static function longint ImageAnimation__m_previousFrame_0(longint this_);
    return 0;
endfunction
static function longint ImageAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return 0;
endfunction
static function longint ImageAnimation__m_getFrame_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ImageAnimation__m_getSize_0(longint this_);
    return 1;
    return 0;
endfunction
static function longint ImageAnimation__m_setSequence_1__pA__xintA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    return 0;
endfunction
static function longint ImageAnimation__m_getSequence_0(longint this_);
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
endfunction
static function longint ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_drawImage_4__hOIII(l_graphics, ImageAnimation__uget_image(this_), l_x, l_y, ImageAnimation__uget_anchor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageAnimation__m_getImage_0(longint this_);
    return ImageAnimation__uget_image(this_);
    return 0;
endfunction
static function longint ImageAnimation__m_close_0(longint this_);
    void'(jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageAnimation__m_finalize_0(longint this_);
    void'(jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

