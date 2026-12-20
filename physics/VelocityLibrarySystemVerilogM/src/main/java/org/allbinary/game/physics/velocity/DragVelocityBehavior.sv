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
// jclass DragVelocityBehavior extends VelocityBehaviorBase
static longint DragVelocityBehavior__sinit = 0; // jglobal
static longint DragVelocityBehavior__sv_instance = 0; // jglobal
static function longint DragVelocityBehavior__sget_instance();
    void'(DragVelocityBehavior__clinit());
    return DragVelocityBehavior__sv_instance;
endfunction
static function longint DragVelocityBehavior__sset_instance(longint v);
    void'(DragVelocityBehavior__clinit());
    DragVelocityBehavior__sv_instance = v;
    return v;
endfunction
static function longint DragVelocityBehavior__clinit();
    if (DragVelocityBehavior__sinit != 0) begin
        return 0;
    end
    DragVelocityBehavior__sinit = 1;
    void'(VelocityBehaviorBase__clinit());
    DragVelocityBehavior__sv_instance = DragVelocityBehavior__new_0();
    return 0;
endfunction
static function longint DragVelocityBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint DragVelocityBehavior__init_0(longint this_);
    void'(VelocityBehaviorBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return DragVelocityBehavior__initFields(this_);
endfunction
static function longint DragVelocityBehavior__new_0();
    void'(DragVelocityBehavior__clinit());
    begin
        longint this_ = jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior);
        void'(DragVelocityBehavior__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int(longint this_, longint p_velocityProperties, longint p_nominator, longint p_denominator);
    longint l_velocityProperties = p_velocityProperties;
    longint l_nominator = p_nominator;
    longint l_denominator = p_denominator;
    if (jt(jb(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)) != 0))) begin
        longint l_basicDecimal = jm_getVelocityXBasicDecimalP_0(l_velocityProperties);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_multiplyint_1__hI(l_basicDecimal, l_nominator));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_divideint_1__hI(l_basicDecimal, l_denominator));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0))) begin
        longint l_basicDecimal = jm_getVelocityYBasicDecimalP_0(l_velocityProperties);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_multiplyint_1__hI(l_basicDecimal, l_nominator));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_divideint_1__hI(l_basicDecimal, l_denominator));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int(longint this_, longint p_velocityProperties, longint p_nominator, longint p_denominator);
    longint l_velocityProperties = p_velocityProperties;
    longint l_nominator = p_nominator;
    longint l_denominator = p_denominator;
    longint l_basicDecimal = jm_getVelocityXBasicDecimalP_0(l_velocityProperties);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_getUnscaled_0(l_basicDecimal) != 0))) begin
        void'(jm_multiplyint_1__hI(l_basicDecimal, l_nominator));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_divideint_1__hI(l_basicDecimal, l_denominator));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int(longint this_, longint p_velocityProperties, longint p_nominator, longint p_denominator);
    longint l_velocityProperties = p_velocityProperties;
    longint l_nominator = p_nominator;
    longint l_denominator = p_denominator;
    if (jt(jb(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0))) begin
        longint l_basicDecimal = jm_getVelocityYBasicDecimalP_0(l_velocityProperties);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_multiplyint_1__hI(l_basicDecimal, l_nominator));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_divideint_1__hI(l_basicDecimal, l_denominator));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

