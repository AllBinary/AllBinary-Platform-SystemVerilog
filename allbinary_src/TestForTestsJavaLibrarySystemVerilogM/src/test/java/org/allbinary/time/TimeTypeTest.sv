// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass TimeTypeTest extends Object
static longint TimeTypeTest__sinit = 0; // jglobal
static function longint TimeTypeTest__clinit();
    if ((TimeTypeTest__sinit != 0)) begin
        return 0;
    end
    TimeTypeTest__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TimeTypeTest__initFields(longint this_);
    return 0;
endfunction
static function longint TimeTypeTest__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TimeTypeTest__initFields(this_);
endfunction
static function longint TimeTypeTest__new_0();
    void'(TimeTypeTest__clinit());
    begin
        longint this_ = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest);
        void'(TimeTypeTest__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimeTypeTest__s_millisForHourLocal_1__pI(longint p_hour);
    void'(TimeTypeTest__clinit());
    begin
        longint l_hour = p_hour;
        longint l_cal = Calendar__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_set_2__hII(l_cal, Calendar__sget_HOUR_OF_DAY(), l_hour));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_set_2__hII(l_cal, Calendar__sget_MINUTE(), 0));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_set_2__hII(l_cal, Calendar__sget_SECOND(), 0));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_set_2__hII(l_cal, Calendar__sget_MILLISECOND(), 0));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_getTimeInMillis_0(l_cal);
        return 0;
    end
endfunction
static function longint TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0(longint this_);
    begin
        longint jiterable_N67060 = jr_ai6(jr_newArray(6), 0, 0, 1, 2, 3, 4, 5);
        longint jiterator_N67060 = jm_iterator_0(jiterable_N67060);
        while (((jexc == 0) && (jm_hasNext_0(jiterator_N67060) != 0))) begin
            longint l_h = jm_next_0(jiterator_N67060);
            longint l_util = TestableTimeTypeUtil__new_1(l_h);
            if ((jexc != 0)) begin
                break;
            end
            void'(Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h))));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0(longint this_);
    begin
        longint jiterable_N67282 = jr_ai5(jr_newArray(5), 0, 19, 20, 21, 22, 23);
        longint jiterator_N67282 = jm_iterator_0(jiterable_N67282);
        while (((jexc == 0) && (jm_hasNext_0(jiterator_N67282) != 0))) begin
            longint l_h = jm_next_0(jiterator_N67282);
            longint l_util = TestableTimeTypeUtil__new_1(l_h);
            if ((jexc != 0)) begin
                break;
            end
            void'(Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h))));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0(longint this_);
    begin
        longint jiterable_N67500 = jr_ai2(jr_newArray(2), 0, 6, 18);
        longint jiterator_N67500 = jm_iterator_0(jiterable_N67500);
        while (((jexc == 0) && (jm_hasNext_0(jiterator_N67500) != 0))) begin
            longint l_h = jm_next_0(jiterator_N67500);
            longint l_util = TestableTimeTypeUtil__new_1(l_h);
            if ((jexc != 0)) begin
                break;
            end
            void'(Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected day for boundary hour="), jr_strOfLong(l_h))));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeTypeTest__m_getNightOrDay_returns_expected_label_0(longint this_);
    longint l_nightUtil = TestableTimeTypeUtil__new_1(0);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_dayUtil = TestableTimeTypeUtil__new_1(12);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0(longint this_);
    longint l_util = TimeTypeUtil__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint jiterable_N67988 = jr_ai5(jr_newArray(5), 0, 0, 6, 12, 18, 23);
        longint jiterator_N67988 = jm_iterator_0(jiterable_N67988);
        while (((jexc == 0) && (jm_hasNext_0(jiterator_N67988) != 0))) begin
            longint l_h = jm_next_0(jiterator_N67988);
            longint l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
            if ((jexc != 0)) begin
                break;
            end
            void'(Assertions__s_assertEquals_3__hIUS(l_h, jm_getHourOfDay_1__hL(l_util, l_millis), jr_concat(jr_str("Hour mismatch for h="), jr_strOfLong(l_h))));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeTypeTest__m_isNight_long_expected_ranges_0(longint this_);
    longint l_util = TimeTypeUtil__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint jiterable_N68264 = jr_ai3(jr_ai8(jr_newArray(11), 0, 0, 1, 2, 3, 4, 5, 19, 20), 8, 21, 22, 23);
        longint jiterator_N68264 = jm_iterator_0(jiterable_N68264);
        while (((jexc == 0) && (jm_hasNext_0(jiterator_N68264) != 0))) begin
            longint l_h = jm_next_0(jiterator_N68264);
            longint l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
            if ((jexc != 0)) begin
                break;
            end
            void'(Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h))));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint jiterable_N68480 = jr_ai4(jr_newArray(4), 0, 6, 7, 12, 18);
        longint jiterator_N68480 = jm_iterator_0(jiterable_N68480);
        while (((jexc == 0) && (jm_hasNext_0(jiterator_N68480) != 0))) begin
            longint l_h = jm_next_0(jiterator_N68480);
            longint l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
            if ((jexc != 0)) begin
                break;
            end
            void'(Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str("Expected day for hour="), jr_strOfLong(l_h))));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeTypeTest__m_getNightOrDay_long_consistency_0(longint this_);
    longint l_util = TimeTypeUtil__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_nightMillis = TimeTypeTest__s_millisForHourLocal_1__hI(0);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_dayMillis = TimeTypeTest__s_millisForHourLocal_1__hI(12);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util), jm_getNightOrDay_1__hL(l_util, l_nightMillis)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_dayMillis)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint TimeTypeTest__m_boundaries_day_for_long_based_api_0(longint this_);
    longint l_util = TimeTypeUtil__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint jiterable_N69052 = jr_ai2(jr_newArray(2), 0, 6, 18);
        longint jiterator_N69052 = jm_iterator_0(jiterable_N69052);
        while (((jexc == 0) && (jm_hasNext_0(jiterator_N69052) != 0))) begin
            longint l_h = jm_next_0(jiterator_N69052);
            longint l_millis = TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
            if ((jexc != 0)) begin
                break;
            end
            void'(Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(l_util, l_millis)));
            if ((jexc != 0)) begin
                break;
            end
            void'(Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_millis)));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeTypeTest__m_constants_accessible_and_stable_0(longint this_);
    longint l_util = TimeTypeUtil__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Assertions__s_assertEquals_2__hSS(jr_str("Night"), jgetf_NIGHT(l_util)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Assertions__s_assertEquals_2__hSS(jr_str("Day"), jgetf_DAY(l_util)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeTypeTest__m_getInstance_returns_same_singleton_0(longint this_);
    longint l_a = TimeTypeUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_b = TimeTypeUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(Assertions__s_assertSame_2__hOO(l_a, l_b));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
// jclass TestableTimeTypeUtil extends Object
// jfield TestableTimeTypeUtil hour
// jouter TestableTimeTypeUtil TimeTypeTest
static longint TestableTimeTypeUtil__sinit = 0; // jglobal
static function longint TestableTimeTypeUtil__clinit();
    if ((TestableTimeTypeUtil__sinit != 0)) begin
        return 0;
    end
    TestableTimeTypeUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TestableTimeTypeUtil__initFields(longint this_);
    return 0;
endfunction
static function longint TimeTypeTest__init_1(longint this_, longint p_hour);
    longint l_hour = p_hour;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TimeTypeTest__initFields(this_));
    void'(TimeTypeTest__uset_hour(this_, l_hour));
    return 0;
endfunction
static function longint TimeTypeTest__new_1(longint p_hour);
    void'(TimeTypeTest__clinit());
    begin
        longint this_ = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest);
        void'(TimeTypeTest__init_1(this_, p_hour));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimeTypeTest__m_getHourOfDay_0(longint this_);
    return TimeTypeTest__uget_hour(this_);
    return 0;
endfunction

