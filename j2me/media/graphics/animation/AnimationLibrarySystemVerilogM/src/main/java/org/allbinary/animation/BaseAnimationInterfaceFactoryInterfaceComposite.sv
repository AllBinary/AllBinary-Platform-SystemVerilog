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
// jpackage org.allbinary.animation
// jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
// jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
static longint BaseAnimationInterfaceFactoryInterfaceComposite__sinit = 0; // jglobal
static function longint BaseAnimationInterfaceFactoryInterfaceComposite__clinit();
    if (BaseAnimationInterfaceFactoryInterfaceComposite__sinit != 0) begin
        return 0;
    end
    BaseAnimationInterfaceFactoryInterfaceComposite__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BaseAnimationInterfaceFactoryInterfaceComposite__initFields(longint this_);
    return 0;
endfunction
static function longint BaseAnimationInterfaceFactoryInterfaceComposite__init_1(longint this_, longint p_basicAnimationInterfaceFactoryInterfaceArray);
    longint l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BaseAnimationInterfaceFactoryInterfaceComposite__initFields(this_));
    void'(BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this_, l_basicAnimationInterfaceFactoryInterfaceArray));
    return 0;
endfunction
static function longint BaseAnimationInterfaceFactoryInterfaceComposite__new_1(longint p_basicAnimationInterfaceFactoryInterfaceArray);
    void'(BaseAnimationInterfaceFactoryInterfaceComposite__clinit());
    begin
        longint this_ = jnew(jcid_BaseAnimationInterfaceFactoryInterfaceComposite, jsize_BaseAnimationInterfaceFactoryInterfaceComposite);
        void'(BaseAnimationInterfaceFactoryInterfaceComposite__init_1(this_, p_basicAnimationInterfaceFactoryInterfaceArray));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
    return 0;
endfunction
static function longint BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(longint this_);
    return BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray(this_);
    return 0;
endfunction
static function longint BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA(longint this_, longint p_basicAnimationInterfaceFactoryInterfaceArray);
    longint l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    void'(BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this_, l_basicAnimationInterfaceFactoryInterfaceArray));
    return 0;
endfunction
static function longint BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    return 0;
endfunction

