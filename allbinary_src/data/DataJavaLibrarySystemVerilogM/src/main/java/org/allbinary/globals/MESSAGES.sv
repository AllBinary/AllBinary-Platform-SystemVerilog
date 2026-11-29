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
// jpackage org.allbinary.globals
// jclass MESSAGES extends Object
static longint MESSAGES__sinit = 0; // jglobal
static longint MESSAGES__sv_CONTACTADMIN = 0; // jglobal
static function longint MESSAGES__sget_CONTACTADMIN();
    void'(MESSAGES__clinit());
    return MESSAGES__sv_CONTACTADMIN;
endfunction
static function longint MESSAGES__sset_CONTACTADMIN(longint v);
    void'(MESSAGES__clinit());
    MESSAGES__sv_CONTACTADMIN = v;
    return v;
endfunction
static function longint MESSAGES__clinit();
    if ((MESSAGES__sinit != 0)) begin
        return 0;
    end
    MESSAGES__sinit = 1;
    void'(Object__clinit());
    MESSAGES__sv_CONTACTADMIN = jr_str("Please contact the administrator.");
    return 0;
endfunction
static function longint MESSAGES__initFields(longint this_);
    return 0;
endfunction
static function longint MESSAGES__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MESSAGES__initFields(this_));
    return 0;
endfunction
static function longint MESSAGES__new_0();
    void'(MESSAGES__clinit());
    begin
        longint this_ = jnew(jcid_MESSAGES, jsize_MESSAGES);
        void'(MESSAGES__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

