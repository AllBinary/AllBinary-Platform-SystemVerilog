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
// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfigData extends Object
// jfield LogConfigData NAME DESCRIPTION FILE
static longint LogConfigData__sinit = 0; // jglobal
static longint LogConfigData__sv_instance = 0; // jglobal
static function longint LogConfigData__sget_instance();
    void'(LogConfigData__clinit());
    return LogConfigData__sv_instance;
endfunction
static function longint LogConfigData__sset_instance(longint v);
    void'(LogConfigData__clinit());
    LogConfigData__sv_instance = v;
    return v;
endfunction
static function longint LogConfigData__clinit();
    if ((LogConfigData__sinit != 0)) begin
        return 0;
    end
    LogConfigData__sinit = 1;
    void'(Object__clinit());
    LogConfigData__sv_instance = LogConfigData__new_0();
    return 0;
endfunction
static function longint LogConfigData__initFields(longint this_);
    void'(LogConfigData__uset_NAME(this_, jr_str("LOG_CONFIG_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogConfigData__uset_DESCRIPTION(this_, jr_str("LOG_CONFIG_DESCRIPTION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogConfigData__uset_FILE(this_, jr_str("LOG_CONFIG_FILE")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogConfigData__s_getInstance_0();
    void'(LogConfigData__clinit());
    return LogConfigData__sget_instance();
    return 0;
endfunction
static function longint LogConfigData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogConfigData__initFields(this_));
    return 0;
endfunction
static function longint LogConfigData__new_0();
    void'(LogConfigData__clinit());
    begin
        longint this_ = jnew(jcid_LogConfigData, jsize_LogConfigData);
        void'(LogConfigData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

