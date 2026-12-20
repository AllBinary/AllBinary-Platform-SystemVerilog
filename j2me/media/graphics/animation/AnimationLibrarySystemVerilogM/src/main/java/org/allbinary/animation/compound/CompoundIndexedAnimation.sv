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
// jpackage org.allbinary.animation.compound
// jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
// jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
static longint CompoundIndexedAnimation__sinit = 0; // jglobal
static function longint CompoundIndexedAnimation__clinit();
    if (CompoundIndexedAnimation__sinit != 0) begin
        return 0;
    end
    CompoundIndexedAnimation__sinit = 1;
    void'(IndexedAnimation__clinit());
    return 0;
endfunction
static function longint CompoundIndexedAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint CompoundIndexedAnimation__init_2(longint this_, longint p_animationInterfaceArray, longint p_animationBehavior);
    longint l_animationInterfaceArray = p_animationInterfaceArray;
    longint l_animationBehavior = p_animationBehavior;
    void'(IndexedAnimation__init_1(this_, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompoundIndexedAnimation__initFields(this_));
    void'(CompoundIndexedAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray));
    void'(CompoundIndexedAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompoundIndexedAnimation__new_2(longint p_animationInterfaceArray, longint p_animationBehavior);
    void'(CompoundIndexedAnimation__clinit());
    begin
        longint this_ = jnew(jcid_CompoundIndexedAnimation, jsize_CompoundIndexedAnimation);
        void'(CompoundIndexedAnimation__init_2(this_, p_animationInterfaceArray, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CompoundIndexedAnimation__m_setFrame_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    longint l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setFrame_1__hI(l_indexedAnimation, l_index));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompoundIndexedAnimation__m_getFrame_0(longint this_);
    longint l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return jm_getFrame_0(l_indexedAnimation);
    return 0;
endfunction
static function longint CompoundIndexedAnimation__m_getSize_0(longint this_);
    longint l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return jm_getSize_0(l_indexedAnimation);
    return 0;
endfunction
static function longint CompoundIndexedAnimation__m_previousFrame_0(longint this_);
    longint l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_previousFrame_0(l_indexedAnimation));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompoundIndexedAnimation__m_setSequence_1__pA__xintA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    return 0;
endfunction
static function longint CompoundIndexedAnimation__m_getSequence_0(longint this_);
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
endfunction
static function longint CompoundIndexedAnimation__m_nextFrame_0(longint this_);
    void'(jm_nextFrame_0(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_))), l_graphics, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(longint this_, longint p_graphics, longint p_x, longint p_y, longint p_z);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    void'(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_))), l_graphics, l_x, l_y, l_z));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompoundIndexedAnimation__m_getCurrentAnimation_0(longint this_);
    return jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_)));
    return 0;
endfunction
static function longint CompoundIndexedAnimation__m_nextAnimation_0(longint this_);
    longint l_frame = jm_getFrame_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_next_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setFrame_1__hI(this_, l_frame));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompoundIndexedAnimation__m_previousAnimation_0(longint this_);
    longint l_frame = jm_getFrame_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_previous_0(CompoundIndexedAnimation__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setFrame_1__hI(this_, l_frame));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompoundIndexedAnimation__m_setAnimation_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    longint l_frame = jm_getFrame_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setIndex_1__hI(CompoundIndexedAnimation__uget_circularIndexUtil(this_), l_index));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setFrame_1__hI(this_, l_frame));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompoundIndexedAnimation__m_getAnimationInterfaceArray_0(longint this_);
    return CompoundIndexedAnimation__uget_animationInterfaceArray(this_);
    return 0;
endfunction
static function longint CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA(longint this_, longint p_animationInterfaceArray);
    longint l_animationInterfaceArray = p_animationInterfaceArray;
    void'(CompoundIndexedAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray));
    return 0;
endfunction
static function longint CompoundIndexedAnimation__m_set_1__pO__xGL(longint this_, longint p_gl);
    longint l_gl = p_gl;
    begin
        longint l_index = jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N70214 = 1'b1;
        while (1) begin
            jfirst_N70214 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_set_1__hO__xGL(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this_), l_index), l_gl));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

