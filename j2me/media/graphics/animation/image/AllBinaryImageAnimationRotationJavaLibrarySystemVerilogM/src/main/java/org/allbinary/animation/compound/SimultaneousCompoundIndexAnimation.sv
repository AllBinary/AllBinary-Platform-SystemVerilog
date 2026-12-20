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
// jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
static longint SimultaneousCompoundIndexAnimation__sinit = 0; // jglobal
static function longint SimultaneousCompoundIndexAnimation__clinit();
    if (SimultaneousCompoundIndexAnimation__sinit != 0) begin
        return 0;
    end
    SimultaneousCompoundIndexAnimation__sinit = 1;
    void'(IndexedAnimation__clinit());
    return 0;
endfunction
static function longint SimultaneousCompoundIndexAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint SimultaneousCompoundIndexAnimation__init_2(longint this_, longint p_animationInterfaceArray, longint p_animationBehavior);
    longint l_animationInterfaceArray = p_animationInterfaceArray;
    longint l_animationBehavior = p_animationBehavior;
    void'(IndexedAnimation__init_1(this_, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimultaneousCompoundIndexAnimation__initFields(this_));
    void'(SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray));
    return 0;
endfunction
static function longint SimultaneousCompoundIndexAnimation__new_2(longint p_animationInterfaceArray, longint p_animationBehavior);
    void'(SimultaneousCompoundIndexAnimation__clinit());
    begin
        longint this_ = jnew(jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation);
        void'(SimultaneousCompoundIndexAnimation__init_2(this_, p_animationInterfaceArray, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimultaneousCompoundIndexAnimation__m_setFrame_1__pI(longint this_, longint p_frameIndex);
    longint l_frameIndex = p_frameIndex;
    begin
        longint l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N68148 = 1'b1;
        while (1) begin
            jfirst_N68148 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_setFrame_1__hI(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this_), l_index), l_frameIndex));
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
static function longint SimultaneousCompoundIndexAnimation__m_getFrame_0(longint this_);
    return jm_getFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this_), 0));
    return 0;
endfunction
static function longint SimultaneousCompoundIndexAnimation__m_getAnimationSize_0(longint this_);
    return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this_), 0));
    return 0;
endfunction
static function longint SimultaneousCompoundIndexAnimation__m_getSize_0(longint this_);
    return jm_getSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this_), 0));
    return 0;
endfunction
static function longint SimultaneousCompoundIndexAnimation__m_previousFrame_0(longint this_);
    begin
        longint l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N68542 = 1'b1;
        while (1) begin
            jfirst_N68542 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_previousFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this_), l_index)));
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
static function longint SimultaneousCompoundIndexAnimation__m_nextFrame_0(longint this_);
    begin
        longint l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N68687 = 1'b1;
        while (1) begin
            jfirst_N68687 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this_), l_index)));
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
static function longint SimultaneousCompoundIndexAnimation__m_setSequence_1__pA__xintA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    return 0;
endfunction
static function longint SimultaneousCompoundIndexAnimation__m_getSequence_0(longint this_);
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
endfunction
static function longint SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    begin
        longint l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N68965 = 1'b1;
        while (1) begin
            jfirst_N68965 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this_), l_index), l_graphics, l_x, l_y));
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
static function longint SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(longint this_, longint p_graphics, longint p_x, longint p_y, longint p_z);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    begin
        longint l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N69204 = 1'b1;
        while (1) begin
            jfirst_N69204 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this_), l_index), l_graphics, l_x, l_y, l_z));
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
static function longint SimultaneousCompoundIndexAnimation__m_set_1__pO__xGL(longint this_, longint p_gl);
    longint l_gl = p_gl;
    begin
        longint l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N69471 = 1'b1;
        while (1) begin
            jfirst_N69471 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this_), l_index), l_gl));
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
static function longint SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0(longint this_);
    return SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this_);
    return 0;
endfunction
static function longint SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA__xIndexedAnimationA(longint this_, longint p_animationInterfaceArray);
    longint l_animationInterfaceArray = p_animationInterfaceArray;
    void'(SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray));
    return 0;
endfunction

