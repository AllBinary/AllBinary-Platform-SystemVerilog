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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass TimeIntervalActionScriptConditionData extends Object
static longint TimeIntervalActionScriptConditionData__sinit = 0; // jglobal
static longint TimeIntervalActionScriptConditionData__sv_NAME = 0; // jglobal
static function longint TimeIntervalActionScriptConditionData__sget_NAME();
    void'(TimeIntervalActionScriptConditionData__clinit());
    return TimeIntervalActionScriptConditionData__sv_NAME;
endfunction
static function longint TimeIntervalActionScriptConditionData__sset_NAME(longint v);
    void'(TimeIntervalActionScriptConditionData__clinit());
    TimeIntervalActionScriptConditionData__sv_NAME = v;
    return v;
endfunction
static longint TimeIntervalActionScriptConditionData__sv_TIME = 0; // jglobal
static function longint TimeIntervalActionScriptConditionData__sget_TIME();
    void'(TimeIntervalActionScriptConditionData__clinit());
    return TimeIntervalActionScriptConditionData__sv_TIME;
endfunction
static function longint TimeIntervalActionScriptConditionData__sset_TIME(longint v);
    void'(TimeIntervalActionScriptConditionData__clinit());
    TimeIntervalActionScriptConditionData__sv_TIME = v;
    return v;
endfunction
static function longint TimeIntervalActionScriptConditionData__clinit();
    if ((TimeIntervalActionScriptConditionData__sinit != 0)) begin
        return 0;
    end
    TimeIntervalActionScriptConditionData__sinit = 1;
    void'(Object__clinit());
    TimeIntervalActionScriptConditionData__sv_NAME = jr_str("TIME_INTERVAL_ACTION_CONDITION_NAME");
    TimeIntervalActionScriptConditionData__sv_TIME = jr_str("TIME_INTERVAL_ACTION_CONDITION_TIME");
    return 0;
endfunction
static function longint TimeIntervalActionScriptConditionData__initFields(longint this_);
    return 0;
endfunction
static function longint TimeIntervalActionScriptConditionData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TimeIntervalActionScriptConditionData__initFields(this_));
    return 0;
endfunction
static function longint TimeIntervalActionScriptConditionData__new_0();
    void'(TimeIntervalActionScriptConditionData__clinit());
    begin
        longint this_ = jnew(jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData);
        void'(TimeIntervalActionScriptConditionData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

