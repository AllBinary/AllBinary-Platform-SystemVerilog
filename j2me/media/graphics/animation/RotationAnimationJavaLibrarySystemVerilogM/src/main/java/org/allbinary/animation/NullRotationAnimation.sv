// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass NullRotationAnimation extends RotationAnimation
static longint NullRotationAnimation__sinit = 0; // jglobal
static function longint NullRotationAnimation__clinit();
    if ((NullRotationAnimation__sinit != 0)) begin
        return 0;
    end
    NullRotationAnimation__sinit = 1;
    void'(RotationAnimation__clinit());
    return 0;
endfunction
static function longint NullRotationAnimation__initFields(longint this_);
    return 0;
endfunction
static function longint NullRotationAnimation__s_createTotalAngle_3__pOIO(longint p_angleInfo, longint p_totalAngle, longint p_animationBehavior);
    void'(NullRotationAnimation__clinit());
    begin
        longint l_angleInfo = p_angleInfo;
        longint l_totalAngle = p_totalAngle;
        longint l_animationBehavior = p_animationBehavior;
        return NullRotationAnimation__new_3(l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
        return 0;
    end
endfunction
static function longint NullRotationAnimation__s_createQuarter_1__pO(longint p_animationBehavior);
    void'(NullRotationAnimation__clinit());
    begin
        longint l_animationBehavior = p_animationBehavior;
        return NullRotationAnimation__new_3(AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior);
        return 0;
    end
endfunction
static function longint NullRotationAnimation__init_3(longint this_, longint p_angleInfo, longint p_circularIndexUtil, longint p_animationBehavior);
    longint l_angleInfo = p_angleInfo;
    longint l_circularIndexUtil = p_circularIndexUtil;
    longint l_animationBehavior = p_animationBehavior;
    void'(RotationAnimation__init_3(this_, l_angleInfo, l_circularIndexUtil, l_animationBehavior));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullRotationAnimation__initFields(this_));
    return 0;
endfunction
static function longint NullRotationAnimation__new_3(longint p_angleInfo, longint p_circularIndexUtil, longint p_animationBehavior);
    void'(NullRotationAnimation__clinit());
    begin
        longint this_ = jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation);
        void'(NullRotationAnimation__init_3(this_, p_angleInfo, p_circularIndexUtil, p_animationBehavior));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullRotationAnimation__m_getAnimationSize_0(longint this_);
    return 0;
    return 0;
endfunction

