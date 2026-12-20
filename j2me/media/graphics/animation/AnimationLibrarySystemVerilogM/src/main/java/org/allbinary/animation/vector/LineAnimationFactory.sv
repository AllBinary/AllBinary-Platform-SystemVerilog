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
// jpackage org.allbinary.animation.vector
// jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield LineAnimationFactory basicColor
static longint LineAnimationFactory__sinit = 0; // jglobal
static function longint LineAnimationFactory__clinit();
    if (LineAnimationFactory__sinit != 0) begin
        return 0;
    end
    LineAnimationFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LineAnimationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint LineAnimationFactory__init_1(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LineAnimationFactory__initFields(this_));
    void'(LineAnimationFactory__uset_basicColor(this_, l_basicColor));
    return 0;
endfunction
static function longint LineAnimationFactory__new_1(longint p_basicColor);
    void'(LineAnimationFactory__clinit());
    begin
        longint this_ = jnew(jcid_LineAnimationFactory, jsize_LineAnimationFactory);
        void'(LineAnimationFactory__init_1(this_, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LineAnimationFactory__m_getInstance_1__pI(longint this_, longint p_instanceId);
    longint l_instanceId = p_instanceId;
    return LineAnimation__new_1(LineAnimationFactory__uget_basicColor(this_));
    return 0;
endfunction
static function longint LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(longint this_, longint p_scaleProperties);
    longint l_scaleProperties = p_scaleProperties;
    return 0;
endfunction

