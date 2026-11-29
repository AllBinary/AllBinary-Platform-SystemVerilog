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
// jpackage org.allbinary.game.physics.velocity
// jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
// jfield VelocityProperties maxForwardVelocity maxReverseVelocity
static longint VelocityProperties__sinit = 0; // jglobal
static longint VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = 0; // jglobal
static function longint VelocityProperties__sget_NULL_VELOCITY_PROPERTIES();
    void'(VelocityProperties__clinit());
    return VelocityProperties__sv_NULL_VELOCITY_PROPERTIES;
endfunction
static function longint VelocityProperties__sset_NULL_VELOCITY_PROPERTIES(longint v);
    void'(VelocityProperties__clinit());
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = v;
    return v;
endfunction
static function longint VelocityProperties__clinit();
    if ((VelocityProperties__sinit != 0)) begin
        return 0;
    end
    VelocityProperties__sinit = 1;
    void'(BasicVelocityProperties__clinit());
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = VelocityProperties__new_2(0, 0);
    return 0;
endfunction
static function longint VelocityProperties__initFields(longint this_);
    return 0;
endfunction
static function longint VelocityProperties__init_2(longint this_, longint p_maxForwardVelocity, longint p_maxReverseVelocity);
    longint l_maxForwardVelocity = p_maxForwardVelocity;
    longint l_maxReverseVelocity = p_maxReverseVelocity;
    void'(BasicVelocityProperties__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(VelocityProperties__initFields(this_));
    void'(jm_setMaxForwardVelocity_1__hI(this_, l_maxForwardVelocity));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setMaxReverseVelocity_1__hI(this_, l_maxReverseVelocity));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VelocityProperties__new_2(longint p_maxForwardVelocity, longint p_maxReverseVelocity);
    void'(VelocityProperties__clinit());
    begin
        longint this_ = jnew(jcid_VelocityProperties, jsize_VelocityProperties);
        void'(VelocityProperties__init_2(this_, p_maxForwardVelocity, p_maxReverseVelocity));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VelocityProperties__m_getMaxForwardVelocity_0(longint this_);
    return VelocityProperties__uget_maxForwardVelocity(this_);
    return 0;
endfunction
static function longint VelocityProperties__m_setMaxForwardVelocity_1__pI(longint this_, longint p_maxForwardVelocity);
    longint l_maxForwardVelocity = p_maxForwardVelocity;
    void'(VelocityProperties__uset_maxForwardVelocity(this_, l_maxForwardVelocity));
    return 0;
endfunction
static function longint VelocityProperties__m_getMaxReverseVelocity_0(longint this_);
    return VelocityProperties__uget_maxReverseVelocity(this_);
    return 0;
endfunction
static function longint VelocityProperties__m_setMaxReverseVelocity_1__pI(longint this_, longint p_maxReverseVelocity);
    longint l_maxReverseVelocity = p_maxReverseVelocity;
    void'(VelocityProperties__uset_maxReverseVelocity(this_, l_maxReverseVelocity));
    return 0;
endfunction
static function longint VelocityProperties__m_limitMaxXYForwardVelocity_0(longint this_);
    void'(jm_limitMaxXYVelocity_1__hI(this_, jm_getMaxForwardVelocity_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VelocityProperties__m_limitMaxXYReverseVelocity_0(longint this_);
    void'(jm_limitMaxXYVelocity_1__hI(this_, jm_getMaxReverseVelocity_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VelocityProperties__m_limitMaxYForwardVelocity_0(longint this_);
    void'(jm_limitMaxYVelocity_1__hI(this_, jm_getMaxForwardVelocity_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VelocityProperties__m_limitMaxYReverseVelocity_0(longint this_);
    void'(jm_limitMaxYVelocity_1__hI(this_, jm_getMaxReverseVelocity_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VelocityProperties__m_limitMaxXForwardVelocity_0(longint this_);
    void'(jm_limitMaxXVelocity_1__hI(this_, jm_getMaxForwardVelocity_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VelocityProperties__m_limitMaxXReverseVelocity_0(longint this_);
    void'(jm_limitMaxXVelocity_1__hI(this_, jm_getMaxReverseVelocity_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VelocityProperties__m_isOverXYMaxForwardVelocity_0(longint this_);
    return jm_isOverXYMaxVelocity_1__hI(this_, jm_getMaxForwardVelocity_0(this_));
    return 0;
endfunction
static function longint VelocityProperties__m_isOverXYMaxReverseVelocity_0(longint this_);
    return jm_isOverXYMaxVelocity_1__hI(this_, jm_getMaxReverseVelocity_0(this_));
    return 0;
endfunction
static function longint VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0(longint this_);
    void'(jm_limitMaxXYForwardVelocity_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_limitMaxXYReverseVelocity_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VelocityProperties__m_limitMaxXYVelocity_1__pI(longint this_, longint p_maxVelocity);
    longint l_maxVelocity = p_maxVelocity;
    void'(jm_limitMaxXVelocity_1__hI(this_, l_maxVelocity));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_limitMaxYVelocity_1__hI(this_, l_maxVelocity));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VelocityProperties__m_limitMaxPositiveYVelocity_1__pI(longint this_, longint p_maxVelocity);
    longint l_maxVelocity = p_maxVelocity;
    if (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this_)) > l_maxVelocity)))) begin
        void'(jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this_), l_maxVelocity));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint VelocityProperties__m_limitMaxNegativeYVelocity_1__pI(longint this_, longint p_maxVelocity);
    longint l_maxVelocity = p_maxVelocity;
    if (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this_)) < ji((0 - l_maxVelocity)))))) begin
        void'(jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this_), ji((0 - l_maxVelocity))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint VelocityProperties__m_limitMaxYVelocity_1__pI(longint this_, longint p_maxVelocity);
    longint l_maxVelocity = p_maxVelocity;
    void'(jm_limitMaxPositiveYVelocity_1__hI(this_, l_maxVelocity));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_limitMaxNegativeYVelocity_1__hI(this_, l_maxVelocity));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VelocityProperties__m_limitMaxXVelocity_1__pI(longint this_, longint p_maxVelocity);
    longint l_maxVelocity = p_maxVelocity;
    if (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this_)) > l_maxVelocity)))) begin
        void'(jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this_), l_maxVelocity));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this_)) < ji((0 - l_maxVelocity)))))) begin
        void'(jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this_), ji((0 - l_maxVelocity))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint VelocityProperties__m_isOverXYMaxVelocity_1__pI(longint this_, longint p_maxVelocity);
    longint l_maxVelocity = p_maxVelocity;
    if (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this_)) > l_maxVelocity)))) begin
        return 1;
    end
    if (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this_)) < ji((0 - l_maxVelocity)))))) begin
        return 1;
    end
    if (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this_)) > l_maxVelocity)))) begin
        return 1;
    end
    if (jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this_)) < ji((0 - l_maxVelocity)))))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint VelocityProperties__m_setVelocityi_3__pLII(longint this_, longint p_magnitude, longint p_angle, longint p_otherAngle);
    longint l_magnitude = p_magnitude;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    void'(BasicVelocityProperties__m_setVelocityi_3__hLII(this_, l_magnitude, l_angle, l_otherAngle));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_limitXYToForwardAndReverseMaxVelocity_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint VelocityProperties__m_addVelocityi_3__pLII(longint this_, longint p_magnitude, longint p_angle, longint p_otherAngle);
    longint l_magnitude = p_magnitude;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    void'(BasicVelocityProperties__m_addVelocityi_3__hLII(this_, l_magnitude, l_angle, l_otherAngle));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_limitXYToForwardAndReverseMaxVelocity_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

