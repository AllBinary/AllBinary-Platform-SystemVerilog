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
// jclass TimeStampUtil extends Object
// jfield TimeStampUtil simpleDataFormat
static longint TimeStampUtil__sinit = 0; // jglobal
static longint TimeStampUtil__sv_instance = 0; // jglobal
static function longint TimeStampUtil__sget_instance();
    void'(TimeStampUtil__clinit());
    return TimeStampUtil__sv_instance;
endfunction
static function longint TimeStampUtil__sset_instance(longint v);
    void'(TimeStampUtil__clinit());
    TimeStampUtil__sv_instance = v;
    return v;
endfunction
static function longint TimeStampUtil__clinit();
    if ((TimeStampUtil__sinit != 0)) begin
        return 0;
    end
    TimeStampUtil__sinit = 1;
    void'(Object__clinit());
    TimeStampUtil__sv_instance = TimeStampUtil__new_0();
    return 0;
endfunction
static function longint TimeStampUtil__initFields(longint this_);
    void'(TimeStampUtil__uset_simpleDataFormat(this_, SimpleDateFormat__new_1(jr_str("yyyy-MM-dd HH:mm:ss.SSS"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeStampUtil__s_getInstance_0();
    void'(TimeStampUtil__clinit());
    return TimeStampUtil__sget_instance();
    return 0;
endfunction
static function longint TimeStampUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TimeStampUtil__initFields(this_));
    return 0;
endfunction
static function longint TimeStampUtil__new_0();
    void'(TimeStampUtil__clinit());
    begin
        longint this_ = jnew(jcid_TimeStampUtil, jsize_TimeStampUtil);
        void'(TimeStampUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimeStampUtil__m_getAsString_0(longint this_);
    longint l_calendar = Calendar__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_date = jm_getTime_0(l_calendar);
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_format_1__hO(TimeStampUtil__uget_simpleDataFormat(this_), l_date);
        return 0;
    end
endfunction

