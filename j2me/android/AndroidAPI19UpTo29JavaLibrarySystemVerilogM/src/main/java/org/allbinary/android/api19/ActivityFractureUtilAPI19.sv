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
// jpackage org.allbinary.android.api19
// jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
static longint ActivityFractureUtilAPI19__sinit = 0; // jglobal
static longint ActivityFractureUtilAPI19__sv_instance19 = 0; // jglobal
static function longint ActivityFractureUtilAPI19__sget_instance19();
    void'(ActivityFractureUtilAPI19__clinit());
    return ActivityFractureUtilAPI19__sv_instance19;
endfunction
static function longint ActivityFractureUtilAPI19__sset_instance19(longint v);
    void'(ActivityFractureUtilAPI19__clinit());
    ActivityFractureUtilAPI19__sv_instance19 = v;
    return v;
endfunction
static function longint ActivityFractureUtilAPI19__clinit();
    if ((ActivityFractureUtilAPI19__sinit != 0)) begin
        return 0;
    end
    ActivityFractureUtilAPI19__sinit = 1;
    void'(ActivityFractureUtilAPI5__clinit());
    ActivityFractureUtilAPI19__sv_instance19 = ActivityFractureUtilAPI19__new_0();
    return 0;
endfunction
static function longint ActivityFractureUtilAPI19__initFields(longint this_);
    return 0;
endfunction
static function longint ActivityFractureUtilAPI19__init_0(longint this_);
    void'(ActivityFractureUtilAPI5__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ActivityFractureUtilAPI19__initFields(this_);
endfunction
static function longint ActivityFractureUtilAPI19__new_0();
    void'(ActivityFractureUtilAPI19__clinit());
    begin
        longint this_ = jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19);
        void'(ActivityFractureUtilAPI19__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ActivityFractureUtilAPI19__s_getInstance_0();
    void'(ActivityFractureUtilAPI19__clinit());
    return ActivityFractureUtilAPI19__sget_instance19();
    return 0;
endfunction
static function longint ActivityFractureUtilAPI19__m_setFullScreen_1__pO(longint this_, longint p_activity);
    longint l_activity = p_activity;
    longint l_decorView = jm_getDecorView_0(jm_getWindow_0(l_activity));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_visibility = ((((View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY() | View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION())) | View__sget_SYSTEM_UI_FLAG_FULLSCREEN()));
        void'(jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

