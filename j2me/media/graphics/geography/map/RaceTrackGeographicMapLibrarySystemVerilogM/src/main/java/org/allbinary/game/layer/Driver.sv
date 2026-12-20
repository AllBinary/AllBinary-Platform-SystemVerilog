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
// jpackage org.allbinary.game.layer
// jclass Driver extends Object
// jfield Driver turnSpeed trackPathSelectionSkill aggression
static longint Driver__sinit = 0; // jglobal
static longint Driver__sv_NULL_DRIVER = 0; // jglobal
static function longint Driver__sget_NULL_DRIVER();
    void'(Driver__clinit());
    return Driver__sv_NULL_DRIVER;
endfunction
static function longint Driver__sset_NULL_DRIVER(longint v);
    void'(Driver__clinit());
    Driver__sv_NULL_DRIVER = v;
    return v;
endfunction
static function longint Driver__clinit();
    if (Driver__sinit != 0) begin
        return 0;
    end
    Driver__sinit = 1;
    void'(Object__clinit());
    Driver__sv_NULL_DRIVER = Driver__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), Aggression__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)));
    return 0;
endfunction
static function longint Driver__initFields(longint this_);
    void'(Driver__uset_turnSpeed(this_, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(Driver__uset_trackPathSelectionSkill(this_, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint Driver__init_3(longint this_, longint p_turnSpeed, longint p_trackPathSelectionSkill, longint p_aggression);
    longint l_turnSpeed = p_turnSpeed;
    longint l_trackPathSelectionSkill = p_trackPathSelectionSkill;
    longint l_aggression = p_aggression;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Driver__initFields(this_));
    void'(jm_setTurnSpeed_1__hO__xInteger(this_, l_turnSpeed));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTrackPathSelectionSkill_1__hO__xInteger(this_, l_trackPathSelectionSkill));
    if (jexc != 0) begin
        return 0;
    end
    void'(Driver__uset_aggression(this_, l_aggression));
    return 0;
endfunction
static function longint Driver__new_3(longint p_turnSpeed, longint p_trackPathSelectionSkill, longint p_aggression);
    void'(Driver__clinit());
    begin
        longint this_ = jnew(jcid_Driver, jsize_Driver);
        void'(Driver__init_3(this_, p_turnSpeed, p_trackPathSelectionSkill, p_aggression));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Driver__m_getTurnSpeed_0(longint this_);
    return Driver__uget_turnSpeed(this_);
    return 0;
endfunction
static function longint Driver__m_setTurnSpeed_1__pO__xInteger(longint this_, longint p_turnSpeed);
    longint l_turnSpeed = p_turnSpeed;
    void'(Driver__uset_turnSpeed(this_, l_turnSpeed));
    return 0;
endfunction
static function longint Driver__m_getTrackPathSelectionSkill_0(longint this_);
    return Driver__uget_trackPathSelectionSkill(this_);
    return 0;
endfunction
static function longint Driver__m_setTrackPathSelectionSkill_1__pO__xInteger(longint this_, longint p_trackPathSelectionSkill);
    longint l_trackPathSelectionSkill = p_trackPathSelectionSkill;
    void'(Driver__uset_trackPathSelectionSkill(this_, l_trackPathSelectionSkill));
    return 0;
endfunction
static function longint Driver__m_getAggression_0(longint this_);
    return Driver__uget_aggression(this_);
    return 0;
endfunction
static function longint Driver__m_setAggression_1__pO__xAggression(longint this_, longint p_aggression);
    longint l_aggression = p_aggression;
    void'(Driver__uset_aggression(this_, l_aggression));
    return 0;
endfunction

