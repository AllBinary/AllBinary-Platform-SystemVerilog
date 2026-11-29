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
// jpackage org.allbinary.business.time
// jclass TimeData extends Object
// jfield TimeData NAME START END
static longint TimeData__sinit = 0; // jglobal
static longint TimeData__sv_instance = 0; // jglobal
static function longint TimeData__sget_instance();
    void'(TimeData__clinit());
    return TimeData__sv_instance;
endfunction
static function longint TimeData__sset_instance(longint v);
    void'(TimeData__clinit());
    TimeData__sv_instance = v;
    return v;
endfunction
static function longint TimeData__clinit();
    if ((TimeData__sinit != 0)) begin
        return 0;
    end
    TimeData__sinit = 1;
    void'(Object__clinit());
    TimeData__sv_instance = TimeData__new_0();
    return 0;
endfunction
static function longint TimeData__initFields(longint this_);
    void'(TimeData__uset_NAME(this_, jr_str("TIME_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TimeData__uset_START(this_, jr_str("TIME_START")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TimeData__uset_END(this_, jr_str("TIME_END")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeData__s_getInstance_0();
    void'(TimeData__clinit());
    return TimeData__sget_instance();
    return 0;
endfunction
static function longint TimeData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TimeData__initFields(this_));
    return 0;
endfunction
static function longint TimeData__new_0();
    void'(TimeData__clinit());
    begin
        longint this_ = jnew(jcid_TimeData, jsize_TimeData);
        void'(TimeData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

