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
// jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
static longint SimultaneousCompoundIndexedAnimation__sinit = 0; // jglobal
static function longint SimultaneousCompoundIndexedAnimation__clinit();
    if (SimultaneousCompoundIndexedAnimation__sinit != 0) begin
        return 0;
    end
    SimultaneousCompoundIndexedAnimation__sinit = 1;
    void'(IndexedAnimation__clinit());
    return 0;
endfunction
static function longint SimultaneousCompoundIndexedAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint SimultaneousCompoundIndexedAnimation__init_2(longint this_, longint p_animationInterfaceArray, longint p_animationBehavior);
    longint l_animationInterfaceArray = p_animationInterfaceArray;
    longint l_animationBehavior = p_animationBehavior;
    void'(IndexedAnimation__init_1(this_, l_animationBehavior));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimultaneousCompoundIndexedAnimation__initFields(this_));
    void'(SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray));
    return 0;
endfunction
static function longint SimultaneousCompoundIndexedAnimation__new_2(longint p_animationInterfaceArray, longint p_animationBehavior);
    void'(SimultaneousCompoundIndexedAnimation__clinit());
    begin
        longint this_ = jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation);
        void'(SimultaneousCompoundIndexedAnimation__init_2(this_, p_animationInterfaceArray, p_animationBehavior));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI(longint this_, longint p_frameIndex);
    longint l_frameIndex = p_frameIndex;
    longint l_indexedAnimation = 0;
    begin
        longint l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N68138 = 1'b1;
        while (1) begin
            jfirst_N68138 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_), l_index);
            if (jexc != 0) begin
                break;
            end
            void'(jm_setFrame_1__hI(l_indexedAnimation, l_frameIndex));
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
static function longint SimultaneousCompoundIndexedAnimation__m_getFrame_0(longint this_);
    longint l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_), 0);
    if (jexc != 0) begin
        return 0;
    end
    return jm_getFrame_0(l_indexedAnimation);
    return 0;
endfunction
static function longint SimultaneousCompoundIndexedAnimation__m_getSize_0(longint this_);
    longint l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_), 0);
    if (jexc != 0) begin
        return 0;
    end
    return jm_getSize_0(l_indexedAnimation);
    return 0;
endfunction
static function longint SimultaneousCompoundIndexedAnimation__m_previousFrame_0(longint this_);
    longint l_indexedAnimation = 0;
    begin
        longint l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N68625 = 1'b1;
        while (1) begin
            jfirst_N68625 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_), l_index);
            if (jexc != 0) begin
                break;
            end
            void'(jm_previousFrame_0(l_indexedAnimation));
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
static function longint SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA(longint this_, longint p_sequence);
    longint l_sequence = p_sequence;
    return 0;
endfunction
static function longint SimultaneousCompoundIndexedAnimation__m_getSequence_0(longint this_);
    return PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
endfunction
static function longint SimultaneousCompoundIndexedAnimation__m_nextFrame_0(longint this_);
    begin
        longint l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_));
        bit jfirst_N68929 = 1'b1;
        while (1) begin
            jfirst_N68929 = 1'b0;
            if (!jt(jb(jr_predec(l_index) >= 0))) begin
                break;
            end
            void'(jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_), l_index)));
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
static function longint SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_));
    begin
        longint l_index = 0;
        bit jfirst_N69127 = 1'b1;
        while (1) begin
            if (!jfirst_N69127) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N69127 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            void'(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_), l_index), l_graphics, l_x, l_y));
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
static function longint SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(longint this_, longint p_graphics, longint p_x, longint p_y, longint p_z);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_z = p_z;
    longint l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_));
    begin
        longint l_index = 0;
        bit jfirst_N69408 = 1'b1;
        while (1) begin
            if (!jfirst_N69408) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N69408 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            void'(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_), l_index), l_graphics, l_x, l_y, l_z));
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
static function longint SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0(longint this_);
    return SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this_);
    return 0;
endfunction
static function longint SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA(longint this_, longint p_animationInterfaceArray);
    longint l_animationInterfaceArray = p_animationInterfaceArray;
    void'(SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray));
    return 0;
endfunction

