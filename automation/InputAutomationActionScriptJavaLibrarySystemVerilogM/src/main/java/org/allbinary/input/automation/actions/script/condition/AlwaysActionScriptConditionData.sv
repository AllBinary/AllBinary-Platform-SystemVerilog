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
// jclass AlwaysActionScriptConditionData extends Object
static longint AlwaysActionScriptConditionData__sinit = 0; // jglobal
static longint AlwaysActionScriptConditionData__sv_NAME = 0; // jglobal
static function longint AlwaysActionScriptConditionData__sget_NAME();
    void'(AlwaysActionScriptConditionData__clinit());
    return AlwaysActionScriptConditionData__sv_NAME;
endfunction
static function longint AlwaysActionScriptConditionData__sset_NAME(longint v);
    void'(AlwaysActionScriptConditionData__clinit());
    AlwaysActionScriptConditionData__sv_NAME = v;
    return v;
endfunction
static longint AlwaysActionScriptConditionData__sv_IS_ON = 0; // jglobal
static function longint AlwaysActionScriptConditionData__sget_IS_ON();
    void'(AlwaysActionScriptConditionData__clinit());
    return AlwaysActionScriptConditionData__sv_IS_ON;
endfunction
static function longint AlwaysActionScriptConditionData__sset_IS_ON(longint v);
    void'(AlwaysActionScriptConditionData__clinit());
    AlwaysActionScriptConditionData__sv_IS_ON = v;
    return v;
endfunction
static function longint AlwaysActionScriptConditionData__clinit();
    if ((AlwaysActionScriptConditionData__sinit != 0)) begin
        return 0;
    end
    AlwaysActionScriptConditionData__sinit = 1;
    void'(Object__clinit());
    AlwaysActionScriptConditionData__sv_NAME = jr_str("ALWAYS_ACTION_CONDITION_NAME");
    AlwaysActionScriptConditionData__sv_IS_ON = jr_str("ALWAYS_ACTION_CONDITION_IS_ON");
    return 0;
endfunction
static function longint AlwaysActionScriptConditionData__initFields(longint this_);
    return 0;
endfunction
static function longint AlwaysActionScriptConditionData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AlwaysActionScriptConditionData__initFields(this_));
    return 0;
endfunction
static function longint AlwaysActionScriptConditionData__new_0();
    void'(AlwaysActionScriptConditionData__clinit());
    begin
        longint this_ = jnew(jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData);
        void'(AlwaysActionScriptConditionData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

