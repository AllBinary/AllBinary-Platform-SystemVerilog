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
// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass GenericProfileActionScriptProcessorData extends Object
static longint GenericProfileActionScriptProcessorData__sinit = 0; // jglobal
static longint GenericProfileActionScriptProcessorData__sv_NAME = 0; // jglobal
static function longint GenericProfileActionScriptProcessorData__sget_NAME();
    void'(GenericProfileActionScriptProcessorData__clinit());
    return GenericProfileActionScriptProcessorData__sv_NAME;
endfunction
static function longint GenericProfileActionScriptProcessorData__sset_NAME(longint v);
    void'(GenericProfileActionScriptProcessorData__clinit());
    GenericProfileActionScriptProcessorData__sv_NAME = v;
    return v;
endfunction
static function longint GenericProfileActionScriptProcessorData__clinit();
    if ((GenericProfileActionScriptProcessorData__sinit != 0)) begin
        return 0;
    end
    GenericProfileActionScriptProcessorData__sinit = 1;
    void'(Object__clinit());
    GenericProfileActionScriptProcessorData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME");
    return 0;
endfunction
static function longint GenericProfileActionScriptProcessorData__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileActionScriptProcessorData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericProfileActionScriptProcessorData__initFields(this_));
    return 0;
endfunction
static function longint GenericProfileActionScriptProcessorData__new_0();
    void'(GenericProfileActionScriptProcessorData__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileActionScriptProcessorData, jsize_GenericProfileActionScriptProcessorData);
        void'(GenericProfileActionScriptProcessorData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

