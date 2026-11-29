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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileDataWorkerData extends Object
static longint GenericProfileDataWorkerData__sinit = 0; // jglobal
static longint GenericProfileDataWorkerData__sv_NAME = 0; // jglobal
static function longint GenericProfileDataWorkerData__sget_NAME();
    void'(GenericProfileDataWorkerData__clinit());
    return GenericProfileDataWorkerData__sv_NAME;
endfunction
static function longint GenericProfileDataWorkerData__sset_NAME(longint v);
    void'(GenericProfileDataWorkerData__clinit());
    GenericProfileDataWorkerData__sv_NAME = v;
    return v;
endfunction
static function longint GenericProfileDataWorkerData__clinit();
    if ((GenericProfileDataWorkerData__sinit != 0)) begin
        return 0;
    end
    GenericProfileDataWorkerData__sinit = 1;
    void'(Object__clinit());
    GenericProfileDataWorkerData__sv_NAME = jr_str("GENERIC_PROFILE_DATA_WORKER_NAME");
    return 0;
endfunction
static function longint GenericProfileDataWorkerData__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileDataWorkerData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericProfileDataWorkerData__initFields(this_));
    return 0;
endfunction
static function longint GenericProfileDataWorkerData__new_0();
    void'(GenericProfileDataWorkerData__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData);
        void'(GenericProfileDataWorkerData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

