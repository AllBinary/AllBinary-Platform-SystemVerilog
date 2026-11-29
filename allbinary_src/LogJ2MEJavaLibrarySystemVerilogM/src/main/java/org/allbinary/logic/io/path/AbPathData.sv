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
// jpackage org.allbinary.logic.io.path
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
static longint AbPathData__sinit = 0; // jglobal
static longint AbPathData__sv_instance = 0; // jglobal
static function longint AbPathData__sget_instance();
    void'(AbPathData__clinit());
    return AbPathData__sv_instance;
endfunction
static function longint AbPathData__sset_instance(longint v);
    void'(AbPathData__clinit());
    AbPathData__sv_instance = v;
    return v;
endfunction
static function longint AbPathData__clinit();
    if ((AbPathData__sinit != 0)) begin
        return 0;
    end
    AbPathData__sinit = 1;
    void'(Object__clinit());
    AbPathData__sv_instance = AbPathData__new_0();
    return 0;
endfunction
static function longint AbPathData__initFields(longint this_);
    void'(AbPathData__uset_EXTENSION_SEP(this_, jgetf_PERIOD(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPathData__uset_SEPARATORCHAR(this_, 47));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPathData__uset_SEPARATOR(this_, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbPathData__s_getInstance_0();
    void'(AbPathData__clinit());
    return AbPathData__sget_instance();
    return 0;
endfunction
static function longint AbPathData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbPathData__initFields(this_));
    return 0;
endfunction
static function longint AbPathData__new_0();
    void'(AbPathData__clinit());
    begin
        longint this_ = jnew(jcid_AbPathData, jsize_AbPathData);
        void'(AbPathData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

