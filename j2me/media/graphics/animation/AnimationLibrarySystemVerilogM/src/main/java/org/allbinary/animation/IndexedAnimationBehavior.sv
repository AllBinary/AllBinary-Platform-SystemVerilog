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
// jclass IndexedAnimationBehavior extends AnimationBehavior
// jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
static longint IndexedAnimationBehavior__sinit = 0; // jglobal
static function longint IndexedAnimationBehavior__clinit();
    if ((IndexedAnimationBehavior__sinit != 0)) begin
        return 0;
    end
    IndexedAnimationBehavior__sinit = 1;
    void'(AnimationBehavior__clinit());
    return 0;
endfunction
static function longint IndexedAnimationBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint IndexedAnimationBehavior__init_2(longint this_, longint p_loopTotal, longint p_frameDelayTime);
    longint l_loopTotal = p_loopTotal;
    longint l_frameDelayTime = p_frameDelayTime;
    void'(AnimationBehavior__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(IndexedAnimationBehavior__initFields(this_));
    void'(IndexedAnimationBehavior__uset_loopTotal(this_, l_loopTotal));
    void'(IndexedAnimationBehavior__uset_frameDelayTime(this_, l_frameDelayTime));
    return 0;
endfunction
static function longint IndexedAnimationBehavior__new_2(longint p_loopTotal, longint p_frameDelayTime);
    void'(IndexedAnimationBehavior__clinit());
    begin
        longint this_ = jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior);
        void'(IndexedAnimationBehavior__init_2(this_, p_loopTotal, p_frameDelayTime));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint IndexedAnimationBehavior__m_reset_0(longint this_);
    void'(IndexedAnimationBehavior__uset_loopIndex(this_, 0));
    return 0;
endfunction

