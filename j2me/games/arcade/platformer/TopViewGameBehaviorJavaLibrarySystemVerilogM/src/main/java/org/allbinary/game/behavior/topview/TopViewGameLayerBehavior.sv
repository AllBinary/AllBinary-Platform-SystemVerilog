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
// jpackage org.allbinary.game.behavior.topview
// jclass TopViewGameLayerBehavior extends GameLayerBehavior
// jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
static longint TopViewGameLayerBehavior__sinit = 0; // jglobal
static function longint TopViewGameLayerBehavior__clinit();
    if (TopViewGameLayerBehavior__sinit != 0) begin
        return 0;
    end
    TopViewGameLayerBehavior__sinit = 1;
    void'(GameLayerBehavior__clinit());
    return 0;
endfunction
static function longint TopViewGameLayerBehavior__initFields(longint this_);
    void'(TopViewGameLayerBehavior__uset_isJumpAction(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(TopViewGameLayerBehavior__uset_isJumpOver(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(TopViewGameLayerBehavior__uset_gravityActionIndex(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TopViewGameLayerBehavior__init_1(longint this_, longint p_maxGravityActionIndex);
    longint l_maxGravityActionIndex = p_maxGravityActionIndex;
    void'(GameLayerBehavior__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TopViewGameLayerBehavior__initFields(this_));
    void'(TopViewGameLayerBehavior__uset_maxGravityActionIndex(this_, l_maxGravityActionIndex));
    return 0;
endfunction
static function longint TopViewGameLayerBehavior__new_1(longint p_maxGravityActionIndex);
    void'(TopViewGameLayerBehavior__clinit());
    begin
        longint this_ = jnew(jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior);
        void'(TopViewGameLayerBehavior__init_1(this_, p_maxGravityActionIndex));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TopViewGameLayerBehavior__m_gravity_0(longint this_);
    if (jt(jb(TopViewGameLayerBehavior__uget_gravityActionIndex(this_) == 0))) begin
        void'(TopViewGameLayerBehavior__uset_gravityActionIndex(this_, ji(TopViewGameLayerBehavior__uget_gravityActionIndex(this_) + 1)));
        void'(TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this_, 1));
    end
    return 0;
endfunction
static function longint TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties(longint this_, longint p_velocityProperties);
    longint l_velocityProperties = p_velocityProperties;
    void'(jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_landReset_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TopViewGameLayerBehavior__m_landReset_0(longint this_);
    void'(TopViewGameLayerBehavior__uset_gravityActionIndex(this_, 0));
    void'(TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this_, 0));
    void'(TopViewGameLayerBehavior__uset_isJumpAction(this_, 1));
    void'(TopViewGameLayerBehavior__uset_isJumpOver(this_, 0));
    return 0;
endfunction
static function longint TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int(longint this_, longint p_velocityProperties, longint p_acceleration, longint p_jumpBehavior, longint p_accelerationMultiplier);
    longint l_velocityProperties = p_velocityProperties;
    longint l_acceleration = p_acceleration;
    longint l_jumpBehavior = p_jumpBehavior;
    longint l_accelerationMultiplier = p_accelerationMultiplier;
    if (jt(jnot(TopViewGameLayerBehavior__uget_isJumpOver(this_)))) begin
        if (jt(jb(TopViewGameLayerBehavior__uget_gravityActionIndex(this_) < TopViewGameLayerBehavior__uget_maxGravityActionIndex(this_)))) begin
            longint l_acceleration2 = ji(ji(0 - jm_getForward_0(l_acceleration)) * l_accelerationMultiplier);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_acceleration2));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties));
            if (jexc != 0) begin
                return 0;
            end
            void'(TopViewGameLayerBehavior__uset_gravityActionIndex(this_, ji(TopViewGameLayerBehavior__uget_gravityActionIndex(this_) + 1)));
        end else begin
        end
    end else begin
    end
    if (jt(TopViewGameLayerBehavior__uget_isJumpAction(this_))) begin
        void'(jm_process_0(l_jumpBehavior));
        if (jexc != 0) begin
            return 0;
        end
        void'(TopViewGameLayerBehavior__uset_isJumpAction(this_, 0));
    end
    return 0;
endfunction
static function longint TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties(longint this_, longint p_velocityProperties);
    longint l_velocityProperties = p_velocityProperties;
    if (jt(jb(jt(jb(TopViewGameLayerBehavior__uget_gravityActionIndex(this_) > 0)) && jt(jb(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) > 0))))) begin
        void'(TopViewGameLayerBehavior__uset_isJumpOver(this_, 1));
    end
    return 0;
endfunction

