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
// jpackage org.allbinary.animation.image.sprite
// jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
// jfield SpriteIndexedAnimation sprite image basicColorArray
static longint SpriteIndexedAnimation__sinit = 0; // jglobal
static function longint SpriteIndexedAnimation__clinit();
    if (SpriteIndexedAnimation__sinit != 0) begin
        return 0;
    end
    SpriteIndexedAnimation__sinit = 1;
    void'(IndexedAnimation__clinit());
    return 0;
endfunction
static function longint SpriteIndexedAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint SpriteIndexedAnimation__init_4(longint this_, longint p_sprite, longint p_image, longint p_basicColorArray, longint p_animationBehavior);
    longint l_sprite = p_sprite;
    longint l_image = p_image;
    longint l_basicColorArray = p_basicColorArray;
    longint l_animationBehavior = p_animationBehavior;
    void'(IndexedAnimation__init_1(this_, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpriteIndexedAnimation__initFields(this_));
    void'(SpriteIndexedAnimation__uset_sprite(this_, l_sprite));
    void'(SpriteIndexedAnimation__uset_image(this_, l_image));
    void'(SpriteIndexedAnimation__uset_basicColorArray(this_, l_basicColorArray));
    if (jt(jb(jt(jb(jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this_)) != 0)) && jt(jb(jm_getSize_0(this_) != jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this_))))))) begin
        void'(jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jm_getSize_0(this_)), jr_str("!=")), jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this_)))))));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint SpriteIndexedAnimation__new_4(longint p_sprite, longint p_image, longint p_basicColorArray, longint p_animationBehavior);
    void'(SpriteIndexedAnimation__clinit());
    begin
        longint this_ = jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation);
        void'(SpriteIndexedAnimation__init_4(this_, p_sprite, p_image, p_basicColorArray, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SpriteIndexedAnimation__m_getAnimationSize_0(longint this_);
    return jm_getSize_0(this_);
    return 0;
endfunction
static function longint SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    begin
        longint l_index = 0;
        bit jfirst_N73789 = 1'b1;
        while (1) begin
            if (!jfirst_N73789) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N73789 = 1'b0;
            if (!jt(jb(l_index < jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this_))))) begin
                break;
            end
            if (jt(jb(l_basicColor == jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this_), l_index)))) begin
                void'(jm_setFrame_1__hI(this_, l_index));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SpriteIndexedAnimation__m_getBasicColorP_0(longint this_);
    if (jt(jb(jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this_)) < jm_getFrame_0(this_)))) begin
        return jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this_), jm_getFrame_0(this_));
    end else begin
        return jgetf_WHITE(BasicColorFactory__s_getInstance_0());
    end
    return 0;
endfunction
static function longint SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(longint this_, longint p_graphics, longint p_frame, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_frame = p_frame;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setFrame_1__hI(this_, l_frame));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this_), l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this_), l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SpriteIndexedAnimation__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SpriteIndexedAnimation__m_nextFrame_0(longint this_);
    void'(jm_nextFrame_0(SpriteIndexedAnimation__uget_sprite(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SpriteIndexedAnimation__m_previousFrame_0(longint this_);
    void'(jm_prevFrame_0(SpriteIndexedAnimation__uget_sprite(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SpriteIndexedAnimation__m_getSize_0(longint this_);
    return jm_getRawFrameCount_0(SpriteIndexedAnimation__uget_sprite(this_));
    return 0;
endfunction
static function longint SpriteIndexedAnimation__m_setFrame_1__pI(longint this_, longint p_frame);
    longint l_frame = p_frame;
    void'(jm_setFrame_1__hI(SpriteIndexedAnimation__uget_sprite(this_), l_frame));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SpriteIndexedAnimation__m_getFrame_0(longint this_);
    return jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this_));
    return 0;
endfunction
static function longint SpriteIndexedAnimation__m_isLastFrame_0(longint this_);
    if (jt(jb(jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this_)) == ji(jm_getSize_0(this_) - 1)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint SpriteIndexedAnimation__m_getLastFrame_0(longint this_);
    return jm_getSize_0(this_);
    return 0;
endfunction
static function longint SpriteIndexedAnimation__m_setSequence_1__pA__xintA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    return 0;
endfunction
static function longint SpriteIndexedAnimation__m_getSequence_0(longint this_);
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
endfunction
static function longint SpriteIndexedAnimation__m_close_0(longint this_);
    return 0;
endfunction
static function longint SpriteIndexedAnimation__m_finalize_0(longint this_);
    return 0;
endfunction

