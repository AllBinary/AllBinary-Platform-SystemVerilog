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
// jpackage org.allbinary.android.api5
// jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
// jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
static longint ActivityFractureUtilAPI5__sinit = 0; // jglobal
static longint ActivityFractureUtilAPI5__sv_instance5 = 0; // jglobal
static function longint ActivityFractureUtilAPI5__sget_instance5();
    void'(ActivityFractureUtilAPI5__clinit());
    return ActivityFractureUtilAPI5__sv_instance5;
endfunction
static function longint ActivityFractureUtilAPI5__sset_instance5(longint v);
    void'(ActivityFractureUtilAPI5__clinit());
    ActivityFractureUtilAPI5__sv_instance5 = v;
    return v;
endfunction
static function longint ActivityFractureUtilAPI5__clinit();
    if (ActivityFractureUtilAPI5__sinit != 0) begin
        return 0;
    end
    ActivityFractureUtilAPI5__sinit = 1;
    void'(ActivityFractureUtilAPI1__clinit());
    ActivityFractureUtilAPI5__sv_instance5 = ActivityFractureUtilAPI5__new_0();
    return 0;
endfunction
static function longint ActivityFractureUtilAPI5__initFields(longint this_);
    void'(ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(this_, jr_str("android.hardware.touchscreen.multitouch")));
    if (jexc != 0) begin
        return 0;
    end
    void'(ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(this_, jr_str("android.hardware.touchscreen")));
    if (jexc != 0) begin
        return 0;
    end
    void'(ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this_, jr_str("android.hardware.touchscreen.multitouch.distinct")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ActivityFractureUtilAPI5__init_0(longint this_);
    void'(ActivityFractureUtilAPI1__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ActivityFractureUtilAPI5__initFields(this_);
endfunction
static function longint ActivityFractureUtilAPI5__new_0();
    void'(ActivityFractureUtilAPI5__clinit());
    begin
        longint this_ = jnew(jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5);
        void'(ActivityFractureUtilAPI5__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ActivityFractureUtilAPI5__s_getInstance_0();
    void'(ActivityFractureUtilAPI5__clinit());
    return ActivityFractureUtilAPI5__sget_instance5();
    return 0;
endfunction
static function longint ActivityFractureUtilAPI5__m_process_1__pO__xActivity(longint this_, longint p_activity);
    longint l_activity = p_activity;
    longint l_touchScreenFactory = TouchScreenFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_touchScreenTypeFactory = TouchScreenTypeFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setTouch_1__hZ(l_touchScreenFactory, jm_isTouch_1__hO__xActivity(this_, l_activity)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setMultiTouch_1__hZ(l_touchScreenFactory, jm_isMultiTouch_1__hO__xActivity(this_, l_activity)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setMultiTouchDistinct_1__hZ(l_touchScreenFactory, jm_isMultiTouchDistinct_1__hO__xActivity(this_, l_activity)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_update_1__hO__xActivity(l_touchScreenTypeFactory, l_activity));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(l_touchScreenFactory), this_, jgetf_PROCESS(l_commonStrings)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint ActivityFractureUtilAPI5__m_isTouch_1__pO__xActivity(longint this_, longint p_activity);
    longint l_activity = p_activity;
    return jm_isFeature_2__hOS__xActivity_String(this_, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(this_));
    return 0;
endfunction
static function longint ActivityFractureUtilAPI5__m_isMultiTouch_1__pO__xActivity(longint this_, longint p_activity);
    longint l_activity = p_activity;
    return jm_isFeature_2__hOS__xActivity_String(this_, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(this_));
    return 0;
endfunction
static function longint ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO__xActivity(longint this_, longint p_activity);
    longint l_activity = p_activity;
    return jm_isFeature_2__hOS__xActivity_String(this_, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this_));
    return 0;
endfunction
static function longint ActivityFractureUtilAPI5__m_isFeature_2__pOS__xActivity_String(longint this_, longint p_activity, longint p_property);
    longint l_activity = p_activity;
    longint l_property = p_property;
    return jm_hasSystemFeature_1__hS(jm_getPackageManager_0(l_activity), l_property);
    return 0;
endfunction

