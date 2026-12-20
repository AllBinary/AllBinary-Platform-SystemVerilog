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
// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerHelper extends Object
// jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
static longint AnalogControllerHelper__sinit = 0; // jglobal
static function longint AnalogControllerHelper__clinit();
    if (AnalogControllerHelper__sinit != 0) begin
        return 0;
    end
    AnalogControllerHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AnalogControllerHelper__initFields(longint this_);
    void'(AnalogControllerHelper__uset_SCALE_VALUE(this_, jgetf_SCALE_VALUE(AnalogControllerConfigurationFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(AnalogControllerHelper__uset_rightTimeElapsedHelper(this_, TimeDelayHelper__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AnalogControllerHelper__uset_leftTimeElapsedHelper(this_, TimeDelayHelper__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AnalogControllerHelper__uset_downTimeElapsedHelper(this_, TimeDelayHelper__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AnalogControllerHelper__uset_upTimeElapsedHelper(this_, TimeDelayHelper__new_1(0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AnalogControllerHelper__init_1(longint this_, longint p_reduceTimeFactor);
    longint l_reduceTimeFactor = p_reduceTimeFactor;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AnalogControllerHelper__initFields(this_));
    void'(AnalogControllerHelper__uset_reduceTimeFactor(this_, l_reduceTimeFactor));
    return 0;
endfunction
static function longint AnalogControllerHelper__new_1(longint p_reduceTimeFactor);
    void'(AnalogControllerHelper__clinit());
    begin
        longint this_ = jnew(jcid_AnalogControllerHelper, jsize_AnalogControllerHelper);
        void'(AnalogControllerHelper__init_1(this_, p_reduceTimeFactor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int(longint this_, longint p_collidableDestroyableDamageableLayer, longint p_xAnalogValue);
    longint l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    longint l_xAnalogValue = p_xAnalogValue;
    void'(jsetf_delay(AnalogControllerHelper__uget_rightTimeElapsedHelper(this_), (jishr((ji(AnalogControllerHelper__uget_SCALE_VALUE(this_) - l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this_)))));
    if (jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_rightTimeElapsedHelper(this_)))) begin
        void'(jm_right_0(l_collidableDestroyableDamageableLayer));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int(longint this_, longint p_collidableDestroyableDamageableLayer, longint p_xAnalogValue);
    longint l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    longint l_xAnalogValue = p_xAnalogValue;
    void'(jsetf_delay(AnalogControllerHelper__uget_leftTimeElapsedHelper(this_), (jishr((ji(AnalogControllerHelper__uget_SCALE_VALUE(this_) + l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this_)))));
    if (jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_leftTimeElapsedHelper(this_)))) begin
        void'(jm_left_0(l_collidableDestroyableDamageableLayer));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int(longint this_, longint p_collidableDestroyableDamageableLayer, longint p_xAnalogValue);
    longint l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    longint l_xAnalogValue = p_xAnalogValue;
    void'(jsetf_delay(AnalogControllerHelper__uget_upTimeElapsedHelper(this_), (jishr((ji(AnalogControllerHelper__uget_SCALE_VALUE(this_) - l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this_)))));
    if (jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_upTimeElapsedHelper(this_)))) begin
        void'(jm_up_0(l_collidableDestroyableDamageableLayer));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int(longint this_, longint p_collidableDestroyableDamageableLayer, longint p_xAnalogValue);
    longint l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    longint l_xAnalogValue = p_xAnalogValue;
    void'(jsetf_delay(AnalogControllerHelper__uget_downTimeElapsedHelper(this_), (jishr((ji(AnalogControllerHelper__uget_SCALE_VALUE(this_) + l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this_)))));
    if (jt(jm_isTimeTNT_0(AnalogControllerHelper__uget_downTimeElapsedHelper(this_)))) begin
        void'(jm_down_0(l_collidableDestroyableDamageableLayer));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

