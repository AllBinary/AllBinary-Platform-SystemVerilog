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
// jclass Time extends Object
// jfield Time timeLong
static longint Time__sinit = 0; // jglobal
static function longint Time__clinit();
    if ((Time__sinit != 0)) begin
        return 0;
    end
    Time__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Time__initFields(longint this_);
    return 0;
endfunction
static function longint Time__init_1(longint this_, longint p_time);
    longint l_time = p_time;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Time__initFields(this_));
    void'(Time__uset_timeLong(this_, Long__new_1(l_time)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Time__new_1(longint p_time);
    void'(Time__clinit());
    begin
        longint this_ = jnew(jcid_Time, jsize_Time);
        void'(Time__init_1(this_, p_time));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Time__init_b_1(longint this_, longint p_time);
    longint l_time = p_time;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Time__initFields(this_));
    void'(Time__uset_timeLong(this_, Long__new_1(l_time)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Time__new_b_1(longint p_time);
    void'(Time__clinit());
    begin
        longint this_ = jnew(jcid_Time, jsize_Time);
        void'(Time__init_b_1(this_, p_time));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Time__m_getLong_0(longint this_);
    return Time__uget_timeLong(this_);
    return 0;
endfunction
static function longint Time__m_getlong_0(longint this_);
    return jm_longValue_0(Time__uget_timeLong(this_));
    return 0;
endfunction
static function longint Time__m_toString_0(longint this_);
    return jm_toString_0(jm_getLong_0(this_));
    return 0;
endfunction

