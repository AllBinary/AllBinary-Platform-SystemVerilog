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
// jpackage org.allbinary.logic.java.number
// jclass LongData extends Object
static longint LongData__sinit = 0; // jglobal
static longint LongData__sv_MAX_LONG_LENGTH = 0; // jglobal
static function longint LongData__sget_MAX_LONG_LENGTH();
    void'(LongData__clinit());
    return LongData__sv_MAX_LONG_LENGTH;
endfunction
static function longint LongData__sset_MAX_LONG_LENGTH(longint v);
    void'(LongData__clinit());
    LongData__sv_MAX_LONG_LENGTH = v;
    return v;
endfunction
static function longint LongData__clinit();
    if ((LongData__sinit != 0)) begin
        return 0;
    end
    LongData__sinit = 1;
    void'(Object__clinit());
    LongData__sv_MAX_LONG_LENGTH = jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE())));
    return 0;
endfunction
static function longint LongData__initFields(longint this_);
    return 0;
endfunction
static function longint LongData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LongData__initFields(this_));
    return 0;
endfunction
static function longint LongData__new_0();
    void'(LongData__clinit());
    begin
        longint this_ = jnew(jcid_LongData, jsize_LongData);
        void'(LongData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

