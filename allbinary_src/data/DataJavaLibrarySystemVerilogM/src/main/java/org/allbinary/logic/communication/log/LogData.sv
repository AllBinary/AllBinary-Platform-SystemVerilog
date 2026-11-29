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
// jpackage org.allbinary.logic.communication.log
// jclass LogData extends Object
// jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
static longint LogData__sinit = 0; // jglobal
static function longint LogData__clinit();
    if ((LogData__sinit != 0)) begin
        return 0;
    end
    LogData__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LogData__initFields(longint this_);
    void'(LogData__uset_MAX(this_, 5000000));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogData__uset_extension(this_, jr_str("log")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogData__uset_backupFileExt(this_, jr_concat(jr_concat(jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str("bak")), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jr_str("txt"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogData__uset_ALLBINARY(this_, jr_str("allbinary")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogData__uset_NAME(this_, jr_str("LOG_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogData__uset_DESCRIPTION(this_, jr_str("LOG_DESCRIPTION")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LogData__initFields(this_);
endfunction
static function longint LogData__new_0();
    void'(LogData__clinit());
    begin
        longint this_ = jnew(jcid_LogData, jsize_LogData);
        void'(LogData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

