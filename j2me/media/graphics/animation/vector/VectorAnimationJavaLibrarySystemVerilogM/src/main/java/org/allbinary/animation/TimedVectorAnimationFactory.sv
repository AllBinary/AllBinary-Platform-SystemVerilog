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
// jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
static longint TimedVectorAnimationFactory__sinit = 0; // jglobal
static function longint TimedVectorAnimationFactory__clinit();
    if (TimedVectorAnimationFactory__sinit != 0) begin
        return 0;
    end
    TimedVectorAnimationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TimedVectorAnimationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TimedVectorAnimationFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return TimedVectorAnimationFactory__initFields(this_);
endfunction
static function longint TimedVectorAnimationFactory__new_0();
    void'(TimedVectorAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory);
        void'(TimedVectorAnimationFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor(longint this_, longint p_points, longint p_basicColor);
    longint l_points = p_points;
    longint l_basicColor = p_basicColor;
    return TimedVectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0());
    return 0;
endfunction

