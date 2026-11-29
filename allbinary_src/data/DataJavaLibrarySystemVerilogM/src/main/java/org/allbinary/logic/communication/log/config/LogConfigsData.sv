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
// jclass LogConfigsData extends Object
// jfield LogConfigsData NAME
static longint LogConfigsData__sinit = 0; // jglobal
static longint LogConfigsData__sv_instance = 0; // jglobal
static function longint LogConfigsData__sget_instance();
    void'(LogConfigsData__clinit());
    return LogConfigsData__sv_instance;
endfunction
static function longint LogConfigsData__sset_instance(longint v);
    void'(LogConfigsData__clinit());
    LogConfigsData__sv_instance = v;
    return v;
endfunction
static function longint LogConfigsData__clinit();
    if ((LogConfigsData__sinit != 0)) begin
        return 0;
    end
    LogConfigsData__sinit = 1;
    void'(Object__clinit());
    LogConfigsData__sv_instance = LogConfigsData__new_0();
    return 0;
endfunction
static function longint LogConfigsData__initFields(longint this_);
    void'(LogConfigsData__uset_NAME(this_, jr_str("LOG_CONFIGS_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogConfigsData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LogConfigsData__initFields(this_);
endfunction
static function longint LogConfigsData__new_0();
    void'(LogConfigsData__clinit());
    begin
        longint this_ = jnew(jcid_LogConfigsData, jsize_LogConfigsData);
        void'(LogConfigsData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogConfigsData__s_getInstance_0();
    void'(LogConfigsData__clinit());
    return LogConfigsData__sget_instance();
    return 0;
endfunction

