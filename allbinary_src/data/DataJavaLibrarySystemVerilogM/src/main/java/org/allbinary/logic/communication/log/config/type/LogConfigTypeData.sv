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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeData extends Object
// jfield LogConfigTypeData NAME DESCRIPTION
static longint LogConfigTypeData__sinit = 0; // jglobal
static longint LogConfigTypeData__sv_instance = 0; // jglobal
static function longint LogConfigTypeData__sget_instance();
    void'(LogConfigTypeData__clinit());
    return LogConfigTypeData__sv_instance;
endfunction
static function longint LogConfigTypeData__sset_instance(longint v);
    void'(LogConfigTypeData__clinit());
    LogConfigTypeData__sv_instance = v;
    return v;
endfunction
static function longint LogConfigTypeData__clinit();
    if ((LogConfigTypeData__sinit != 0)) begin
        return 0;
    end
    LogConfigTypeData__sinit = 1;
    void'(Object__clinit());
    LogConfigTypeData__sv_instance = LogConfigTypeData__new_0();
    return 0;
endfunction
static function longint LogConfigTypeData__initFields(longint this_);
    void'(LogConfigTypeData__uset_NAME(this_, jr_str("LOG_CONFIG_TYPE_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogConfigTypeData__uset_DESCRIPTION(this_, jr_str("LOG_CONFIG_TYPE_DESCRIPTION")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogConfigTypeData__s_getInstance_0();
    void'(LogConfigTypeData__clinit());
    return LogConfigTypeData__sget_instance();
    return 0;
endfunction
static function longint LogConfigTypeData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogConfigTypeData__initFields(this_));
    return 0;
endfunction
static function longint LogConfigTypeData__new_0();
    void'(LogConfigTypeData__clinit());
    begin
        longint this_ = jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData);
        void'(LogConfigTypeData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

