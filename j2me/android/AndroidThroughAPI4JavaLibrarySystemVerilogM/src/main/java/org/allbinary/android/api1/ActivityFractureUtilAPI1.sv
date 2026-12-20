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
// jpackage org.allbinary.android.api1
// jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
static longint ActivityFractureUtilAPI1__sinit = 0; // jglobal
static longint ActivityFractureUtilAPI1__sv_instance = 0; // jglobal
static function longint ActivityFractureUtilAPI1__sget_instance();
    void'(ActivityFractureUtilAPI1__clinit());
    return ActivityFractureUtilAPI1__sv_instance;
endfunction
static function longint ActivityFractureUtilAPI1__sset_instance(longint v);
    void'(ActivityFractureUtilAPI1__clinit());
    ActivityFractureUtilAPI1__sv_instance = v;
    return v;
endfunction
static function longint ActivityFractureUtilAPI1__clinit();
    if (ActivityFractureUtilAPI1__sinit != 0) begin
        return 0;
    end
    ActivityFractureUtilAPI1__sinit = 1;
    void'(ActivityFractureUtil__clinit());
    ActivityFractureUtilAPI1__sv_instance = ActivityFractureUtilAPI1__new_0();
    return 0;
endfunction
static function longint ActivityFractureUtilAPI1__initFields(longint this_);
    return 0;
endfunction
static function longint ActivityFractureUtilAPI1__init_0(longint this_);
    void'(ActivityFractureUtil__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ActivityFractureUtilAPI1__initFields(this_);
endfunction
static function longint ActivityFractureUtilAPI1__new_0();
    void'(ActivityFractureUtilAPI1__clinit());
    begin
        longint this_ = jnew(jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1);
        void'(ActivityFractureUtilAPI1__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ActivityFractureUtilAPI1__s_getInstance_0();
    void'(ActivityFractureUtilAPI1__clinit());
    return ActivityFractureUtilAPI1__sget_instance();
    return 0;
endfunction
static function longint ActivityFractureUtilAPI1__m_process_1__pO__xActivity(longint this_, longint p_activity);
    longint l_activity = p_activity;
    return 0;
endfunction
static function longint ActivityFractureUtilAPI1__m_setFullScreen_1__pO__xActivity(longint this_, longint p_activity);
    longint l_activity = p_activity;
    void'(jm_setFlags_2__hUU(jm_getWindow_0(l_activity), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

