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
// jclass GenericProfileActionScriptConditionData extends Object
static longint GenericProfileActionScriptConditionData__sinit = 0; // jglobal
static longint GenericProfileActionScriptConditionData__sv_NAME = 0; // jglobal
static function longint GenericProfileActionScriptConditionData__sget_NAME();
    void'(GenericProfileActionScriptConditionData__clinit());
    return GenericProfileActionScriptConditionData__sv_NAME;
endfunction
static function longint GenericProfileActionScriptConditionData__sset_NAME(longint v);
    void'(GenericProfileActionScriptConditionData__clinit());
    GenericProfileActionScriptConditionData__sv_NAME = v;
    return v;
endfunction
static function longint GenericProfileActionScriptConditionData__clinit();
    if ((GenericProfileActionScriptConditionData__sinit != 0)) begin
        return 0;
    end
    GenericProfileActionScriptConditionData__sinit = 1;
    void'(Object__clinit());
    GenericProfileActionScriptConditionData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME");
    return 0;
endfunction
static function longint GenericProfileActionScriptConditionData__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileActionScriptConditionData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericProfileActionScriptConditionData__initFields(this_));
    return 0;
endfunction
static function longint GenericProfileActionScriptConditionData__new_0();
    void'(GenericProfileActionScriptConditionData__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileActionScriptConditionData, jsize_GenericProfileActionScriptConditionData);
        void'(GenericProfileActionScriptConditionData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

