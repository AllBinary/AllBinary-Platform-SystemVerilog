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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedFeatureNotificationUtil extends Object
// jfield LockedFeatureNotificationUtil gameNotificationEvent
static longint LockedFeatureNotificationUtil__sinit = 0; // jglobal
static longint LockedFeatureNotificationUtil__sv_instance = 0; // jglobal
static function longint LockedFeatureNotificationUtil__sget_instance();
    void'(LockedFeatureNotificationUtil__clinit());
    return LockedFeatureNotificationUtil__sv_instance;
endfunction
static function longint LockedFeatureNotificationUtil__sset_instance(longint v);
    void'(LockedFeatureNotificationUtil__clinit());
    LockedFeatureNotificationUtil__sv_instance = v;
    return v;
endfunction
static function longint LockedFeatureNotificationUtil__clinit();
    if (LockedFeatureNotificationUtil__sinit != 0) begin
        return 0;
    end
    LockedFeatureNotificationUtil__sinit = 1;
    void'(Object__clinit());
    LockedFeatureNotificationUtil__sv_instance = LockedFeatureNotificationUtil__new_0();
    return 0;
endfunction
static function longint LockedFeatureNotificationUtil__initFields(longint this_);
    void'(LockedFeatureNotificationUtil__uset_gameNotificationEvent(this_, GameNotificationEvent__new_5(this_, jgetf_LOCKED(LicenseStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LockedFeatureNotificationUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LockedFeatureNotificationUtil__initFields(this_);
endfunction
static function longint LockedFeatureNotificationUtil__new_0();
    void'(LockedFeatureNotificationUtil__clinit());
    begin
        longint this_ = jnew(jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil);
        void'(LockedFeatureNotificationUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LockedFeatureNotificationUtil__s_getInstance_0();
    void'(LockedFeatureNotificationUtil__clinit());
    return LockedFeatureNotificationUtil__sget_instance();
    return 0;
endfunction
static function longint LockedFeatureNotificationUtil__m_fire_0(longint this_);
    void'(jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBasicColorP_1__hO__xBasicColor(LockedFeatureNotificationUtil__uget_gameNotificationEvent(this_), l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

