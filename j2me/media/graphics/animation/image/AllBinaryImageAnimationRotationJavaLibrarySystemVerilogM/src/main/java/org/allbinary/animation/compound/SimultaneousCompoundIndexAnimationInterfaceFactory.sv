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
// jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
static longint SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 0; // jglobal
static function longint SimultaneousCompoundIndexAnimationInterfaceFactory__clinit();
    if (SimultaneousCompoundIndexAnimationInterfaceFactory__sinit != 0) begin
        return 0;
    end
    SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(longint this_, longint p_basicAnimationInterfaceFactoryInterfaceArray, longint p_animationBehaviorFactory);
    longint l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this_));
    void'(SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(this_, l_basicAnimationInterfaceFactoryInterfaceArray));
    void'(SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory));
    return 0;
endfunction
static function longint SimultaneousCompoundIndexAnimationInterfaceFactory__new_2(longint p_basicAnimationInterfaceFactoryInterfaceArray, longint p_animationBehaviorFactory);
    void'(SimultaneousCompoundIndexAnimationInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory);
        void'(SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this_, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_size = jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this_));
    longint l_animationInterfaceArray = jr_newArray(l_size);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N67747 = 1'b1;
        while (1) begin
            if (!jfirst_N67747) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N67747 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            void'(jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this_), l_index), l_instanceId)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return jm_getOrCreate_1__hA__xIndexedAnimationA(this_, l_animationInterfaceArray);
    return 0;
endfunction
static function longint SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA(longint this_, longint p_animationInterfaceArray);
    longint l_animationInterfaceArray = p_animationInterfaceArray;
    return SimultaneousCompoundIndexAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this_)));
    return 0;
endfunction
static function longint SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(longint this_);
    return SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this_);
    return 0;
endfunction
static function longint SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    return 0;
endfunction

