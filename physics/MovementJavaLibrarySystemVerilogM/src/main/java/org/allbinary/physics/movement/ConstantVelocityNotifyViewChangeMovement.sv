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
// jpackage org.allbinary.physics.movement
// jclass ConstantVelocityNotifyViewChangeMovement extends Movement
// jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
static longint ConstantVelocityNotifyViewChangeMovement__sinit = 0; // jglobal
static function longint ConstantVelocityNotifyViewChangeMovement__clinit();
    if (ConstantVelocityNotifyViewChangeMovement__sinit != 0) begin
        return 0;
    end
    ConstantVelocityNotifyViewChangeMovement__sinit = 1;
    void'(Movement__clinit());
    return 0;
endfunction
static function longint ConstantVelocityNotifyViewChangeMovement__initFields(longint this_);
    void'(ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(this_, AxisMathVectorUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ConstantVelocityNotifyViewChangeMovement__init_0(longint this_);
    void'(Movement__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ConstantVelocityNotifyViewChangeMovement__initFields(this_));
    void'(ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this_, BasicDecimal__sget_ZERO_BIGDECIMAL()));
    void'(ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(this_, BasicVelocityProperties__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ConstantVelocityNotifyViewChangeMovement__new_0();
    void'(ConstantVelocityNotifyViewChangeMovement__clinit());
    begin
        longint this_ = jnew(jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement);
        void'(ConstantVelocityNotifyViewChangeMovement__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int(longint this_, longint p_speedBasicDecimal, longint p_angle, longint p_otherAngle);
    longint l_speedBasicDecimal = p_speedBasicDecimal;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    void'(ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this_, l_speedBasicDecimal));
    begin
        longint l_angleFactory = AngleFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVelocityWithBigDecimal_3__hOUU(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this_), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int(longint this_, longint p_layer, longint p_radius, longint p_angle, longint p_otherAngle);
    longint l_layer = p_layer;
    longint l_radius = p_radius;
    longint l_angle = p_angle;
    longint l_otherAngle = p_otherAngle;
    longint l_scaleFactorValue = jm_getScaledFactorValue_0(ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_xVector = ji((jldiv(jm_calculateX_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this_), l_radius, l_angle), l_scaleFactorValue)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_yVector = ji((jldiv(jm_calculateY_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this_), l_radius, l_angle), l_scaleFactorValue)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_zVector = ji((jldiv(jm_calculateZ_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this_), l_radius, l_otherAngle), l_scaleFactorValue)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, l_zVector));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer(longint this_, longint p_layer);
    longint l_layer = p_layer;
    longint l_x = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_y = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_z = jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_moveDXYZ_3__hIII(l_layer, l_x, l_y, l_z));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jt(jb(jt(jb(l_x != 0)) || jt(jb(l_y != 0)))) || jt(jb(l_z != 0))))) begin
                void'(jm_onViewPositionChangeEvent_0(l_layer));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint ConstantVelocityNotifyViewChangeMovement__m_stop_0(longint this_);
    void'(jm_zero_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

