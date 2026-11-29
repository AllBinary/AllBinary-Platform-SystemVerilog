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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass GenericProfileActionScriptOutputData extends Object
static longint GenericProfileActionScriptOutputData__sinit = 0; // jglobal
static longint GenericProfileActionScriptOutputData__sv_NAME = 0; // jglobal
static function longint GenericProfileActionScriptOutputData__sget_NAME();
    void'(GenericProfileActionScriptOutputData__clinit());
    return GenericProfileActionScriptOutputData__sv_NAME;
endfunction
static function longint GenericProfileActionScriptOutputData__sset_NAME(longint v);
    void'(GenericProfileActionScriptOutputData__clinit());
    GenericProfileActionScriptOutputData__sv_NAME = v;
    return v;
endfunction
static longint GenericProfileActionScriptOutputData__sv_TYPE = 0; // jglobal
static function longint GenericProfileActionScriptOutputData__sget_TYPE();
    void'(GenericProfileActionScriptOutputData__clinit());
    return GenericProfileActionScriptOutputData__sv_TYPE;
endfunction
static function longint GenericProfileActionScriptOutputData__sset_TYPE(longint v);
    void'(GenericProfileActionScriptOutputData__clinit());
    GenericProfileActionScriptOutputData__sv_TYPE = v;
    return v;
endfunction
static function longint GenericProfileActionScriptOutputData__clinit();
    if ((GenericProfileActionScriptOutputData__sinit != 0)) begin
        return 0;
    end
    GenericProfileActionScriptOutputData__sinit = 1;
    void'(Object__clinit());
    GenericProfileActionScriptOutputData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME");
    GenericProfileActionScriptOutputData__sv_TYPE = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE");
    return 0;
endfunction
static function longint GenericProfileActionScriptOutputData__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileActionScriptOutputData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericProfileActionScriptOutputData__initFields(this_));
    return 0;
endfunction
static function longint GenericProfileActionScriptOutputData__new_0();
    void'(GenericProfileActionScriptOutputData__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData);
        void'(GenericProfileActionScriptOutputData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

