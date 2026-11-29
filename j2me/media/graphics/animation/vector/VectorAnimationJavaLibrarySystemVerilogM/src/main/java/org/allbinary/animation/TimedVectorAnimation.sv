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
// jclass TimedVectorAnimation extends VectorAnimation
// jfield TimedVectorAnimation timeElapsedHelper
static longint TimedVectorAnimation__sinit = 0; // jglobal
static function longint TimedVectorAnimation__clinit();
    if ((TimedVectorAnimation__sinit != 0)) begin
        return 0;
    end
    TimedVectorAnimation__sinit = 1;
    void'(VectorAnimation__clinit());
    return 0;
endfunction
static function longint TimedVectorAnimation__initFields(longint this_);
    void'(TimedVectorAnimation__uset_timeElapsedHelper(this_, TimeDelayHelper__new_1(200)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimedVectorAnimation__init_3(longint this_, longint p_currentPoints, longint p_basicColor, longint p_animationBehavior);
    longint l_currentPoints = p_currentPoints;
    longint l_basicColor = p_basicColor;
    longint l_animationBehavior = p_animationBehavior;
    void'(VectorAnimation__init_3(this_, l_currentPoints, l_basicColor, l_animationBehavior));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TimedVectorAnimation__initFields(this_));
    return 0;
endfunction
static function longint TimedVectorAnimation__new_3(longint p_currentPoints, longint p_basicColor, longint p_animationBehavior);
    void'(TimedVectorAnimation__clinit());
    begin
        longint this_ = jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation);
        void'(TimedVectorAnimation__init_3(this_, p_currentPoints, p_basicColor, p_animationBehavior));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimedVectorAnimation__m_nextFrame_0(longint this_);
    if (jt(jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper(this_), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) begin
        void'(VectorAnimation__m_nextFrame_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

