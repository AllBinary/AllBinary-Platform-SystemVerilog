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
// jclass ImageSegmentAnimation extends ImageAnimation
// jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
static longint ImageSegmentAnimation__sinit = 0; // jglobal
static function longint ImageSegmentAnimation__clinit();
    if (ImageSegmentAnimation__sinit != 0) begin
        return 0;
    end
    ImageSegmentAnimation__sinit = 1;
    void'(ImageAnimation__clinit());
    return 0;
endfunction
static function longint ImageSegmentAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint ImageSegmentAnimation__init_3(longint this_, longint p_image, longint p_sequenceArray, longint p_animationBehavior);
    longint l_image = p_image;
    longint l_sequenceArray = p_sequenceArray;
    longint l_animationBehavior = p_animationBehavior;
    void'(ImageAnimation__init_2(this_, l_image, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageSegmentAnimation__initFields(this_));
    void'(ImageSegmentAnimation__uset_startX(this_, 0));
    void'(ImageSegmentAnimation__uset_startY(this_, 0));
    void'(ImageSegmentAnimation__uset_drawWidth(this_, jm_getWidth_0(jm_getImage_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageSegmentAnimation__uset_drawHeight(this_, jm_getHeight_0(jm_getImage_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageSegmentAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(ImageSegmentAnimation__uget_drawHeight(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageSegmentAnimation__uset_sequenceArray(this_, l_sequenceArray));
    return 0;
endfunction
static function longint ImageSegmentAnimation__new_3(longint p_image, longint p_sequenceArray, longint p_animationBehavior);
    void'(ImageSegmentAnimation__clinit());
    begin
        longint this_ = jnew(jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation);
        void'(ImageSegmentAnimation__init_3(this_, p_image, p_sequenceArray, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageSegmentAnimation__m_nextFrame_0(longint this_);
    void'(jm_next_0(ImageSegmentAnimation__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageSegmentAnimation__m_previousFrame_0(longint this_);
    void'(jm_previous_0(ImageSegmentAnimation__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageSegmentAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jm_setIndex_1__hI(ImageSegmentAnimation__uget_circularIndexUtil(this_), l_index));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageSegmentAnimation__m_getFrame_0(longint this_);
    return jm_getIndex_0(ImageSegmentAnimation__uget_circularIndexUtil(this_));
    return 0;
endfunction
static function longint ImageSegmentAnimation__m_getSize_0(longint this_);
    return jm_getSize_0(ImageSegmentAnimation__uget_circularIndexUtil(this_));
    return 0;
endfunction
static function longint ImageSegmentAnimation__m_setSequence_1__pA__xintA(longint this_, longint p_sequenceArray);
    longint l_sequenceArray = p_sequenceArray;
    void'(ImageSegmentAnimation__uset_sequenceArray(this_, l_sequenceArray));
    return 0;
endfunction
static function longint ImageSegmentAnimation__m_getSequence_0(longint this_);
    return ImageSegmentAnimation__uget_sequenceArray(this_);
    return 0;
endfunction
static function longint ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    return 0;
endfunction
static function longint ImageSegmentAnimation__m_getStartX_0(longint this_);
    return ImageSegmentAnimation__uget_startX(this_);
    return 0;
endfunction
static function longint ImageSegmentAnimation__m_setStartX_1__pI(longint this_, longint p_startX);
    longint l_startX = p_startX;
    void'(ImageSegmentAnimation__uset_startX(this_, l_startX));
    return 0;
endfunction
static function longint ImageSegmentAnimation__m_getStartY_0(longint this_);
    return ImageSegmentAnimation__uget_startY(this_);
    return 0;
endfunction
static function longint ImageSegmentAnimation__m_setStartY_1__pI(longint this_, longint p_startY);
    longint l_startY = p_startY;
    void'(ImageSegmentAnimation__uset_startY(this_, l_startY));
    return 0;
endfunction
static function longint ImageSegmentAnimation__m_getDrawWidth_0(longint this_);
    return ImageSegmentAnimation__uget_drawWidth(this_);
    return 0;
endfunction
static function longint ImageSegmentAnimation__m_setDrawWidth_1__pI(longint this_, longint p_drawWidth);
    longint l_drawWidth = p_drawWidth;
    void'(ImageSegmentAnimation__uset_drawWidth(this_, l_drawWidth));
    return 0;
endfunction
static function longint ImageSegmentAnimation__m_getDrawHeight_0(longint this_);
    return ImageSegmentAnimation__uget_drawHeight(this_);
    return 0;
endfunction
static function longint ImageSegmentAnimation__m_setDrawHeight_1__pI(longint this_, longint p_drawHeight);
    longint l_drawHeight = p_drawHeight;
    void'(ImageSegmentAnimation__uset_drawHeight(this_, l_drawHeight));
    return 0;
endfunction

