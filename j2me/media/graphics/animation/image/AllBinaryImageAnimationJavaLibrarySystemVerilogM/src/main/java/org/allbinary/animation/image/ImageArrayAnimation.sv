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
// jclass ImageArrayAnimation extends IndexedAnimation
// jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
static longint ImageArrayAnimation__sinit = 0; // jglobal
static function longint ImageArrayAnimation__clinit();
    if (ImageArrayAnimation__sinit != 0) begin
        return 0;
    end
    ImageArrayAnimation__sinit = 1;
    void'(IndexedAnimation__clinit());
    return 0;
endfunction
static function longint ImageArrayAnimation__initFields(longint this_);
    void'(ImageArrayAnimation__uset_imageArray(this_, NullImage__sget_NULL_IMAGE_ARRAY()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageArrayAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageArrayAnimation__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageArrayAnimation__init_2(longint this_, longint p_imageArray, longint p_animationBehavior);
    longint l_imageArray = p_imageArray;
    longint l_animationBehavior = p_animationBehavior;
    void'(IndexedAnimation__init_1(this_, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageArrayAnimation__initFields(this_));
    void'(jm_setImageArray_1__hA__xImageA(this_, l_imageArray));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageArrayAnimation__new_2(longint p_imageArray, longint p_animationBehavior);
    void'(ImageArrayAnimation__clinit());
    begin
        longint this_ = jnew(jcid_ImageArrayAnimation, jsize_ImageArrayAnimation);
        void'(ImageArrayAnimation__init_2(this_, p_imageArray, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageArrayAnimation__m_getAnimationSize_0(longint this_);
    return jm_getSize_0(this_);
    return 0;
endfunction
static function longint ImageArrayAnimation__m_nextFrame_0(longint this_);
    void'(jm_next_0(ImageArrayAnimation__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageArrayAnimation__m_previousFrame_0(longint this_);
    void'(jm_previous_0(ImageArrayAnimation__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageArrayAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    void'(jm_setIndex_1__hI(ImageArrayAnimation__uget_circularIndexUtil(this_), l_index));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageArrayAnimation__m_getFrame_0(longint this_);
    return jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this_));
    return 0;
endfunction
static function longint ImageArrayAnimation__m_getSize_0(longint this_);
    return ImageArrayAnimation__uget_totalFrames(this_);
    return 0;
endfunction
static function longint ImageArrayAnimation__m_setSequence_1__pA__xintA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    return 0;
endfunction
static function longint ImageArrayAnimation__m_getSequence_0(longint this_);
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
endfunction
static function longint ImageArrayAnimation__m_getImage_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jr_aget(ImageArrayAnimation__uget_imageArray(this_), l_index);
    return 0;
endfunction
static function longint ImageArrayAnimation__m_getImageArray_0(longint this_);
    return ImageArrayAnimation__uget_imageArray(this_);
    return 0;
endfunction
static function longint ImageArrayAnimation__m_setImageArray_1__pA__xImageA(longint this_, longint p_imageArray);
    longint l_imageArray = p_imageArray;
    void'(ImageArrayAnimation__uset_imageArray(this_, l_imageArray));
    void'(ImageArrayAnimation__uset_totalFrames(this_, jr_alen(l_imageArray)));
    void'(ImageArrayAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(ImageArrayAnimation__uget_totalFrames(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_drawImage_4__hOIII(l_graphics, jr_aget(ImageArrayAnimation__uget_imageArray(this_), jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this_))), l_x, l_y, ImageArrayAnimation__uget_anchor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

