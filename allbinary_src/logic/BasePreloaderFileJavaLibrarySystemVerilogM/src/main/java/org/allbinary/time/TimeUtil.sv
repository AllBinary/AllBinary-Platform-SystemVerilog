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
// jpackage org.allbinary.time
// jclass TimeUtil extends Object
static longint TimeUtil__sinit = 0; // jglobal
static longint TimeUtil__sv_instance = 0; // jglobal
static function longint TimeUtil__sget_instance();
    void'(TimeUtil__clinit());
    return TimeUtil__sv_instance;
endfunction
static function longint TimeUtil__sset_instance(longint v);
    void'(TimeUtil__clinit());
    TimeUtil__sv_instance = v;
    return v;
endfunction
static longint TimeUtil__sv_calendar = 0; // jglobal
static function longint TimeUtil__sget_calendar();
    void'(TimeUtil__clinit());
    return TimeUtil__sv_calendar;
endfunction
static function longint TimeUtil__sset_calendar(longint v);
    void'(TimeUtil__clinit());
    TimeUtil__sv_calendar = v;
    return v;
endfunction
static function longint TimeUtil__clinit();
    if (TimeUtil__sinit != 0) begin
        return 0;
    end
    TimeUtil__sinit = 1;
    void'(Object__clinit());
    TimeUtil__sv_instance = TimeUtil__new_0();
    TimeUtil__sv_calendar = Calendar__s_getInstance_0();
    return 0;
endfunction
static function longint TimeUtil__initFields(longint this_);
    return 0;
endfunction
static function longint TimeUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return TimeUtil__initFields(this_);
endfunction
static function longint TimeUtil__new_0();
    void'(TimeUtil__clinit());
    begin
        longint this_ = jnew(jcid_TimeUtil, jsize_TimeUtil);
        void'(TimeUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimeUtil__s_getInstance_0();
    void'(TimeUtil__clinit());
    return TimeUtil__sget_instance();
    return 0;
endfunction
static function longint TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String(longint this_, longint p_calendar, longint p_yearString, longint p_monthString, longint p_dayString, longint p_hourString);
    longint l_calendar = p_calendar;
    longint l_yearString = p_yearString;
    longint l_monthString = p_monthString;
    longint l_dayString = p_dayString;
    longint l_hourString = p_hourString;
    longint l_year = jm_intValue_0(Integer__new_1(l_yearString));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_month = jm_intValue_0(Integer__new_1(l_monthString));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_day = jm_intValue_0(Integer__new_1(l_dayString));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_hour = jm_intValue_0(Integer__new_1(l_hourString));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_set_5__hIIIII(l_calendar, l_year, l_month, l_day, l_hour, 0));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String(longint this_, longint p_calendar, longint p_yearString, longint p_monthString, longint p_dayString, longint p_hourString, longint p_minuteString, longint p_secondString);
    longint l_calendar = p_calendar;
    longint l_yearString = p_yearString;
    longint l_monthString = p_monthString;
    longint l_dayString = p_dayString;
    longint l_hourString = p_hourString;
    longint l_minuteString = p_minuteString;
    longint l_secondString = p_secondString;
    longint l_year = jm_intValue_0(Integer__new_1(l_yearString));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_month = jm_intValue_0(Integer__new_1(l_monthString));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_day = jm_intValue_0(Integer__new_1(l_dayString));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_hour = jm_intValue_0(Integer__new_1(l_hourString));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_minute = jm_intValue_0(Integer__new_1(l_minuteString));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_second = jm_intValue_0(Integer__new_1(l_secondString));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String(longint this_, longint p_calendar, longint p_yearsString, longint p_monthsString, longint p_daysString, longint p_hoursString, longint p_minutesString, longint p_secondsString);
    longint l_calendar = p_calendar;
    longint l_yearsString = p_yearsString;
    longint l_monthsString = p_monthsString;
    longint l_daysString = p_daysString;
    longint l_hoursString = p_hoursString;
    longint l_minutesString = p_minutesString;
    longint l_secondsString = p_secondsString;
    longint l_year = ji(jm_get_1__hI(l_calendar, Calendar__sget_YEAR()) + jm_intValue_0(Integer__new_1(l_yearsString)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_month = ji(jm_get_1__hI(l_calendar, Calendar__sget_MONTH()) + jm_intValue_0(Integer__new_1(l_monthsString)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_day = ji(jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH()) + jm_intValue_0(Integer__new_1(l_daysString)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_hour = ji(jm_get_1__hI(l_calendar, Calendar__sget_HOUR()) + jm_intValue_0(Integer__new_1(l_hoursString)));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_minute = ji(jm_get_1__hI(l_calendar, Calendar__sget_MINUTE()) + jm_intValue_0(Integer__new_1(l_minutesString)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_second = ji(jm_get_1__hI(l_calendar, Calendar__sget_SECOND()) + jm_intValue_0(Integer__new_1(l_secondsString)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint TimeUtil__m_getTotalTime_6__pSSSSSS(longint this_, longint p_yearString, longint p_monthString, longint p_dayString, longint p_hourString, longint p_minuteString, longint p_secondString);
    longint l_yearString = p_yearString;
    longint l_monthString = p_monthString;
    longint l_dayString = p_dayString;
    longint l_hourString = p_hourString;
    longint l_minuteString = p_minuteString;
    longint l_secondString = p_secondString;
    longint l_time = jm_getTimeInMillis_0(TimeUtil__sget_calendar());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setExpirationCalendar_7__hOSSSSSS(this_, TimeUtil__sget_calendar(), l_yearString, l_monthString, l_dayString, l_hourString, l_minuteString, l_secondString));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_timeDelta = jm_getTimeInMillis_0(TimeUtil__sget_calendar());
        if (jexc != 0) begin
            return 0;
        end
        return jlsub(l_timeDelta, l_time);
        return 0;
    end
endfunction

