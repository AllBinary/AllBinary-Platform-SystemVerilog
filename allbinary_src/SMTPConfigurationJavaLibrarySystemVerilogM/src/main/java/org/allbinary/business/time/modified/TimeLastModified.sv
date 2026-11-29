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
// jpackage org.allbinary.business.time.modified
// jclass TimeLastModified extends Time
static longint TimeLastModified__sinit = 0; // jglobal
static function longint TimeLastModified__clinit();
    if ((TimeLastModified__sinit != 0)) begin
        return 0;
    end
    TimeLastModified__sinit = 1;
    void'(Time__clinit());
    return 0;
endfunction
static function longint TimeLastModified__initFields(longint this_);
    return 0;
endfunction
static function longint TimeLastModified__init_1(longint this_, longint p_time);
    longint l_time = p_time;
    void'(Time__init_1(this_, Long__s_parseLong_1__hS(l_time)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TimeLastModified__initFields(this_));
    return 0;
endfunction
static function longint TimeLastModified__new_1(longint p_time);
    void'(TimeLastModified__clinit());
    begin
        longint this_ = jnew(jcid_TimeLastModified, jsize_TimeLastModified);
        void'(TimeLastModified__init_1(this_, p_time));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimeLastModified__init_b_1(longint this_, longint p_time);
    longint l_time = p_time;
    void'(Time__init_1(this_, l_time));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TimeLastModified__initFields(this_));
    return 0;
endfunction
static function longint TimeLastModified__new_b_1(longint p_time);
    void'(TimeLastModified__clinit());
    begin
        longint this_ = jnew(jcid_TimeLastModified, jsize_TimeLastModified);
        void'(TimeLastModified__init_b_1(this_, p_time));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

