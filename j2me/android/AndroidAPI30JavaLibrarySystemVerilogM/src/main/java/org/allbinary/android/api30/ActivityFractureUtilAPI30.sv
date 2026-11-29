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
// jpackage org.allbinary.android.api30
// jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
static longint ActivityFractureUtilAPI30__sinit = 0; // jglobal
static longint ActivityFractureUtilAPI30__sv_instance30 = 0; // jglobal
static function longint ActivityFractureUtilAPI30__sget_instance30();
    void'(ActivityFractureUtilAPI30__clinit());
    return ActivityFractureUtilAPI30__sv_instance30;
endfunction
static function longint ActivityFractureUtilAPI30__sset_instance30(longint v);
    void'(ActivityFractureUtilAPI30__clinit());
    ActivityFractureUtilAPI30__sv_instance30 = v;
    return v;
endfunction
static function longint ActivityFractureUtilAPI30__clinit();
    if ((ActivityFractureUtilAPI30__sinit != 0)) begin
        return 0;
    end
    ActivityFractureUtilAPI30__sinit = 1;
    void'(ActivityFractureUtilAPI5__clinit());
    ActivityFractureUtilAPI30__sv_instance30 = ActivityFractureUtilAPI30__new_0();
    return 0;
endfunction
static function longint ActivityFractureUtilAPI30__initFields(longint this_);
    return 0;
endfunction
static function longint ActivityFractureUtilAPI30__init_0(longint this_);
    void'(ActivityFractureUtilAPI5__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ActivityFractureUtilAPI30__initFields(this_);
endfunction
static function longint ActivityFractureUtilAPI30__new_0();
    void'(ActivityFractureUtilAPI30__clinit());
    begin
        longint this_ = jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30);
        void'(ActivityFractureUtilAPI30__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ActivityFractureUtilAPI30__s_getInstance_0();
    void'(ActivityFractureUtilAPI30__clinit());
    return ActivityFractureUtilAPI30__sget_instance30();
    return 0;
endfunction
static function longint ActivityFractureUtilAPI30__m_setFullScreen_1__pO(longint this_, longint p_activity);
    longint l_activity = p_activity;
    longint l_window = jm_getWindow_0(l_activity);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_windowInsetsController = WindowCompat__s_getInsetsController_2__hOU(l_window, jm_getDecorView_0(l_window));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_hide_1__hU(l_windowInsetsController, jm_systemBars_0(WindowInsetsCompat__sget_Type())));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setSystemBarsBehavior_1__hU(l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE()));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

