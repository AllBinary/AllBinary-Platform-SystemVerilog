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
// jpackage org.allbinary.logic.io
// jclass OutputTypeData extends Object
// jfield OutputTypeData NAME
static longint OutputTypeData__sinit = 0; // jglobal
static longint OutputTypeData__sv_instance = 0; // jglobal
static function longint OutputTypeData__sget_instance();
    void'(OutputTypeData__clinit());
    return OutputTypeData__sv_instance;
endfunction
static function longint OutputTypeData__sset_instance(longint v);
    void'(OutputTypeData__clinit());
    OutputTypeData__sv_instance = v;
    return v;
endfunction
static function longint OutputTypeData__clinit();
    if ((OutputTypeData__sinit != 0)) begin
        return 0;
    end
    OutputTypeData__sinit = 1;
    void'(Object__clinit());
    OutputTypeData__sv_instance = OutputTypeData__new_0();
    return 0;
endfunction
static function longint OutputTypeData__initFields(longint this_);
    void'(OutputTypeData__uset_NAME(this_, jr_str("OUTPUT_TYPE_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OutputTypeData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OutputTypeData__initFields(this_));
    return 0;
endfunction
static function longint OutputTypeData__new_0();
    void'(OutputTypeData__clinit());
    begin
        longint this_ = jnew(jcid_OutputTypeData, jsize_OutputTypeData);
        void'(OutputTypeData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OutputTypeData__s_getInstance_0();
    void'(OutputTypeData__clinit());
    return OutputTypeData__sget_instance();
    return 0;
endfunction

