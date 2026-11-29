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
// jpackage org.allbinary.android.api16
// jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
static longint ActivityFractureUtilAPI16__sinit = 0; // jglobal
static longint ActivityFractureUtilAPI16__sv_instance16 = 0; // jglobal
static function longint ActivityFractureUtilAPI16__sget_instance16();
    void'(ActivityFractureUtilAPI16__clinit());
    return ActivityFractureUtilAPI16__sv_instance16;
endfunction
static function longint ActivityFractureUtilAPI16__sset_instance16(longint v);
    void'(ActivityFractureUtilAPI16__clinit());
    ActivityFractureUtilAPI16__sv_instance16 = v;
    return v;
endfunction
static function longint ActivityFractureUtilAPI16__clinit();
    if ((ActivityFractureUtilAPI16__sinit != 0)) begin
        return 0;
    end
    ActivityFractureUtilAPI16__sinit = 1;
    void'(ActivityFractureUtilAPI5__clinit());
    ActivityFractureUtilAPI16__sv_instance16 = ActivityFractureUtilAPI16__new_0();
    return 0;
endfunction
static function longint ActivityFractureUtilAPI16__initFields(longint this_);
    return 0;
endfunction
static function longint ActivityFractureUtilAPI16__init_0(longint this_);
    void'(ActivityFractureUtilAPI5__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ActivityFractureUtilAPI16__initFields(this_);
endfunction
static function longint ActivityFractureUtilAPI16__new_0();
    void'(ActivityFractureUtilAPI16__clinit());
    begin
        longint this_ = jnew(jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16);
        void'(ActivityFractureUtilAPI16__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ActivityFractureUtilAPI16__s_getInstance_0();
    void'(ActivityFractureUtilAPI16__clinit());
    return ActivityFractureUtilAPI16__sget_instance16();
    return 0;
endfunction
static function longint ActivityFractureUtilAPI16__m_setFullScreen_1__pO(longint this_, longint p_activity);
    longint l_activity = p_activity;
    longint l_decorView = jm_getDecorView_0(jm_getWindow_0(l_activity));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_visibility = ((View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION() | View__sget_SYSTEM_UI_FLAG_FULLSCREEN()));
        void'(jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

