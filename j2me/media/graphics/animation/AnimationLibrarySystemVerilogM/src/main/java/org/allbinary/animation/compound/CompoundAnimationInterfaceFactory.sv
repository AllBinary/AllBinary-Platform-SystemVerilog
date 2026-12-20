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
// jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
static longint CompoundAnimationInterfaceFactory__sinit = 0; // jglobal
static function longint CompoundAnimationInterfaceFactory__clinit();
    if (CompoundAnimationInterfaceFactory__sinit != 0) begin
        return 0;
    end
    CompoundAnimationInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CompoundAnimationInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CompoundAnimationInterfaceFactory__init_2(longint this_, longint p_basicAnimationInterfaceFactoryInterfaceArray, longint p_animationBehaviorFactory);
    longint l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    longint l_animationBehaviorFactory = p_animationBehaviorFactory;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompoundAnimationInterfaceFactory__initFields(this_));
    void'(CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this_, l_basicAnimationInterfaceFactoryInterfaceArray));
    void'(CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory));
    return 0;
endfunction
static function longint CompoundAnimationInterfaceFactory__new_2(longint p_basicAnimationInterfaceFactoryInterfaceArray, longint p_animationBehaviorFactory);
    void'(CompoundAnimationInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory);
        void'(CompoundAnimationInterfaceFactory__init_2(this_, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CompoundAnimationInterfaceFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    longint l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this_));
    longint l_animationInterfaceArray = jm_createArray_1__hI(this_, l_size);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N67160 = 1'b1;
        while (1) begin
            if (!jfirst_N67160) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N67160 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            void'(jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this_), l_index), l_instanceId)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return jm_createAnimation_1__hA__xAnimationA(this_, l_animationInterfaceArray);
    return 0;
endfunction
static function longint CompoundAnimationInterfaceFactory__m_createArray_1__pI(longint this_, longint p_size);
    longint l_size = p_size;
    return jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0());
    return 0;
endfunction
static function longint CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(longint this_, longint p_animationInterfaceArray);
    longint l_animationInterfaceArray = p_animationInterfaceArray;
    return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
    return 0;
endfunction
static function longint CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(longint this_);
    return CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this_);
    return 0;
endfunction
static function longint CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    longint l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this_));
    begin
        longint l_index = 0;
        bit jfirst_N67688 = 1'b1;
        while (1) begin
            if (!jfirst_N67688) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N67688 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            void'(jm_setInitialScale_1__hO__xScaleProperties(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this_), l_index), l_scaleProperties));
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

