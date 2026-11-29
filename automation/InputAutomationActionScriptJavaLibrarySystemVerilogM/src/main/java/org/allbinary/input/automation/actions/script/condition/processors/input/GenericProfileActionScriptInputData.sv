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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass GenericProfileActionScriptInputData extends Object
static longint GenericProfileActionScriptInputData__sinit = 0; // jglobal
static longint GenericProfileActionScriptInputData__sv_NAME = 0; // jglobal
static function longint GenericProfileActionScriptInputData__sget_NAME();
    void'(GenericProfileActionScriptInputData__clinit());
    return GenericProfileActionScriptInputData__sv_NAME;
endfunction
static function longint GenericProfileActionScriptInputData__sset_NAME(longint v);
    void'(GenericProfileActionScriptInputData__clinit());
    GenericProfileActionScriptInputData__sv_NAME = v;
    return v;
endfunction
static longint GenericProfileActionScriptInputData__sv_TYPE = 0; // jglobal
static function longint GenericProfileActionScriptInputData__sget_TYPE();
    void'(GenericProfileActionScriptInputData__clinit());
    return GenericProfileActionScriptInputData__sv_TYPE;
endfunction
static function longint GenericProfileActionScriptInputData__sset_TYPE(longint v);
    void'(GenericProfileActionScriptInputData__clinit());
    GenericProfileActionScriptInputData__sv_TYPE = v;
    return v;
endfunction
static longint GenericProfileActionScriptInputData__sv_DELAY = 0; // jglobal
static function longint GenericProfileActionScriptInputData__sget_DELAY();
    void'(GenericProfileActionScriptInputData__clinit());
    return GenericProfileActionScriptInputData__sv_DELAY;
endfunction
static function longint GenericProfileActionScriptInputData__sset_DELAY(longint v);
    void'(GenericProfileActionScriptInputData__clinit());
    GenericProfileActionScriptInputData__sv_DELAY = v;
    return v;
endfunction
static function longint GenericProfileActionScriptInputData__clinit();
    if ((GenericProfileActionScriptInputData__sinit != 0)) begin
        return 0;
    end
    GenericProfileActionScriptInputData__sinit = 1;
    void'(Object__clinit());
    GenericProfileActionScriptInputData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME");
    GenericProfileActionScriptInputData__sv_TYPE = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE");
    GenericProfileActionScriptInputData__sv_DELAY = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY");
    return 0;
endfunction
static function longint GenericProfileActionScriptInputData__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileActionScriptInputData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericProfileActionScriptInputData__initFields(this_));
    return 0;
endfunction
static function longint GenericProfileActionScriptInputData__new_0();
    void'(GenericProfileActionScriptInputData__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileActionScriptInputData, jsize_GenericProfileActionScriptInputData);
        void'(GenericProfileActionScriptInputData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

