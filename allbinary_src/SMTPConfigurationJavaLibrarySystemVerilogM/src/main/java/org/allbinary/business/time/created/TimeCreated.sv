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
// jpackage org.allbinary.business.time.created
// jclass TimeCreated extends Time
static longint TimeCreated__sinit = 0; // jglobal
static function longint TimeCreated__clinit();
    if ((TimeCreated__sinit != 0)) begin
        return 0;
    end
    TimeCreated__sinit = 1;
    void'(Time__clinit());
    return 0;
endfunction
static function longint TimeCreated__initFields(longint this_);
    return 0;
endfunction
static function longint TimeCreated__init_1(longint this_, longint p_time);
    longint l_time = p_time;
    void'(Time__init_1(this_, Long__s_parseLong_1__hS(l_time)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TimeCreated__initFields(this_));
    return 0;
endfunction
static function longint TimeCreated__new_1(longint p_time);
    void'(TimeCreated__clinit());
    begin
        longint this_ = jnew(jcid_TimeCreated, jsize_TimeCreated);
        void'(TimeCreated__init_1(this_, p_time));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimeCreated__init_b_1(longint this_, longint p_time);
    longint l_time = p_time;
    void'(Time__init_1(this_, l_time));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TimeCreated__initFields(this_));
    return 0;
endfunction
static function longint TimeCreated__new_b_1(longint p_time);
    void'(TimeCreated__clinit());
    begin
        longint this_ = jnew(jcid_TimeCreated, jsize_TimeCreated);
        void'(TimeCreated__init_b_1(this_, p_time));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

