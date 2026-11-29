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
// jclass LogConfigTypesData extends Object
// jfield LogConfigTypesData NAME DESCRIPTION
static longint LogConfigTypesData__sinit = 0; // jglobal
static longint LogConfigTypesData__sv_instance = 0; // jglobal
static function longint LogConfigTypesData__sget_instance();
    void'(LogConfigTypesData__clinit());
    return LogConfigTypesData__sv_instance;
endfunction
static function longint LogConfigTypesData__sset_instance(longint v);
    void'(LogConfigTypesData__clinit());
    LogConfigTypesData__sv_instance = v;
    return v;
endfunction
static function longint LogConfigTypesData__clinit();
    if ((LogConfigTypesData__sinit != 0)) begin
        return 0;
    end
    LogConfigTypesData__sinit = 1;
    void'(Object__clinit());
    LogConfigTypesData__sv_instance = LogConfigTypesData__new_0();
    return 0;
endfunction
static function longint LogConfigTypesData__initFields(longint this_);
    void'(LogConfigTypesData__uset_NAME(this_, jr_str("LOG_CONFIG_TYPES_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LogConfigTypesData__uset_DESCRIPTION(this_, jr_str("LOG_CONFIG_TYPES_DESCRIPTION")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogConfigTypesData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LogConfigTypesData__initFields(this_);
endfunction
static function longint LogConfigTypesData__new_0();
    void'(LogConfigTypesData__clinit());
    begin
        longint this_ = jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData);
        void'(LogConfigTypesData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogConfigTypesData__s_getInstance_0();
    void'(LogConfigTypesData__clinit());
    return LogConfigTypesData__sget_instance();
    return 0;
endfunction

