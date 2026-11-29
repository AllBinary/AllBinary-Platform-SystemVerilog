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
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
// jclass GlobalsData extends Object
static longint GlobalsData__sinit = 0; // jglobal
static longint GlobalsData__sv_NAME = 0; // jglobal
static function longint GlobalsData__sget_NAME();
    void'(GlobalsData__clinit());
    return GlobalsData__sv_NAME;
endfunction
static function longint GlobalsData__sset_NAME(longint v);
    void'(GlobalsData__clinit());
    GlobalsData__sv_NAME = v;
    return v;
endfunction
static function longint GlobalsData__clinit();
    if ((GlobalsData__sinit != 0)) begin
        return 0;
    end
    GlobalsData__sinit = 1;
    void'(Object__clinit());
    GlobalsData__sv_NAME = jr_str("GLOBALS_NAME");
    return 0;
endfunction
static function longint GlobalsData__initFields(longint this_);
    return 0;
endfunction
static function longint GlobalsData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GlobalsData__initFields(this_));
    return 0;
endfunction
static function longint GlobalsData__new_0();
    void'(GlobalsData__clinit());
    begin
        longint this_ = jnew(jcid_GlobalsData, jsize_GlobalsData);
        void'(GlobalsData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

