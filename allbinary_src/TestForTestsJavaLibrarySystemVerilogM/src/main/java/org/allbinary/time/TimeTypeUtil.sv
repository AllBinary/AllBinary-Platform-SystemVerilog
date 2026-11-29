// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass TimeTypeUtil extends Object
// jfield TimeTypeUtil NIGHT DAY
static longint TimeTypeUtil__sinit = 0; // jglobal
static longint TimeTypeUtil__sv_instance = 0; // jglobal
static function longint TimeTypeUtil__sget_instance();
    void'(TimeTypeUtil__clinit());
    return TimeTypeUtil__sv_instance;
endfunction
static function longint TimeTypeUtil__sset_instance(longint v);
    void'(TimeTypeUtil__clinit());
    TimeTypeUtil__sv_instance = v;
    return v;
endfunction
static function longint TimeTypeUtil__clinit();
    if ((TimeTypeUtil__sinit != 0)) begin
        return 0;
    end
    TimeTypeUtil__sinit = 1;
    void'(Object__clinit());
    TimeTypeUtil__sv_instance = TimeTypeUtil__new_0();
    return 0;
endfunction
static function longint TimeTypeUtil__initFields(longint this_);
    void'(TimeTypeUtil__uset_NIGHT(this_, jr_str("Night")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TimeTypeUtil__uset_DAY(this_, jr_str("Day")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeTypeUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TimeTypeUtil__initFields(this_);
endfunction
static function longint TimeTypeUtil__new_0();
    void'(TimeTypeUtil__clinit());
    begin
        longint this_ = jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil);
        void'(TimeTypeUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimeTypeUtil__s_getInstance_0();
    void'(TimeTypeUtil__clinit());
    return TimeTypeUtil__sget_instance();
    return 0;
endfunction
static function longint TimeTypeUtil__m_isNight_0(longint this_);
    longint l_hoursOfDay = jm_getHourOfDay_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    return jb((jt(jb((l_hoursOfDay < 6))) || jt(jb((l_hoursOfDay > 18)))));
    return 0;
endfunction
static function longint TimeTypeUtil__m_getHourOfDay_0(longint this_);
    longint l_calendar = Calendar__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY());
    return 0;
endfunction
static function longint TimeTypeUtil__m_getNightOrDay_0(longint this_);
    return (jt(jm_isNight_0(this_)) ? TimeTypeUtil__uget_NIGHT(this_) : TimeTypeUtil__uget_DAY(this_));
    return 0;
endfunction
static function longint TimeTypeUtil__m_getHourOfDay_1__pL(longint this_, longint p_timeInMillis);
    longint l_timeInMillis = p_timeInMillis;
    longint l_calendar = Calendar__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY());
    return 0;
endfunction
static function longint TimeTypeUtil__m_isNight_1__pL(longint this_, longint p_timeInMillis);
    longint l_timeInMillis = p_timeInMillis;
    longint l_hoursOfDay = jm_getHourOfDay_1__hL(this_, l_timeInMillis);
    if ((jexc != 0)) begin
        return 0;
    end
    return jb((jt(jb((l_hoursOfDay < 6))) || jt(jb((l_hoursOfDay > 18)))));
    return 0;
endfunction
static function longint TimeTypeUtil__m_getNightOrDay_1__pL(longint this_, longint p_timeInMillis);
    longint l_timeInMillis = p_timeInMillis;
    return (jt(jm_isNight_1__hL(this_, l_timeInMillis)) ? TimeTypeUtil__uget_NIGHT(this_) : TimeTypeUtil__uget_DAY(this_));
    return 0;
endfunction

