//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
// jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
static longint IndexedAnimationBehaviorFactory__sinit = 0; // jglobal
static function longint IndexedAnimationBehaviorFactory__clinit();
    if ((IndexedAnimationBehaviorFactory__sinit != 0)) begin
        return 0;
    end
    IndexedAnimationBehaviorFactory__sinit = 1;
    void'(AnimationBehaviorFactory__clinit());
    return 0;
endfunction
static function longint IndexedAnimationBehaviorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint IndexedAnimationBehaviorFactory__init_2(longint this_, longint p_loopTotal, longint p_frameDelayTime);
    longint l_loopTotal = p_loopTotal;
    longint l_frameDelayTime = p_frameDelayTime;
    void'(AnimationBehaviorFactory__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(IndexedAnimationBehaviorFactory__initFields(this_));
    void'(IndexedAnimationBehaviorFactory__uset_loopTotal(this_, l_loopTotal));
    void'(IndexedAnimationBehaviorFactory__uset_frameDelayTime(this_, l_frameDelayTime));
    return 0;
endfunction
static function longint IndexedAnimationBehaviorFactory__new_2(longint p_loopTotal, longint p_frameDelayTime);
    void'(IndexedAnimationBehaviorFactory__clinit());
    begin
        longint this_ = jnew(jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory);
        void'(IndexedAnimationBehaviorFactory__init_2(this_, p_loopTotal, p_frameDelayTime));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0(longint this_);
    return IndexedAnimationBehavior__new_2(IndexedAnimationBehaviorFactory__uget_loopTotal(this_), IndexedAnimationBehaviorFactory__uget_frameDelayTime(this_));
    return 0;
endfunction

