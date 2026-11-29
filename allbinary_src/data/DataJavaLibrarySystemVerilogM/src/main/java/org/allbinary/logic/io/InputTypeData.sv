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
// jclass InputTypeData extends Object
// jfield InputTypeData NAME
static longint InputTypeData__sinit = 0; // jglobal
static longint InputTypeData__sv_instance = 0; // jglobal
static function longint InputTypeData__sget_instance();
    void'(InputTypeData__clinit());
    return InputTypeData__sv_instance;
endfunction
static function longint InputTypeData__sset_instance(longint v);
    void'(InputTypeData__clinit());
    InputTypeData__sv_instance = v;
    return v;
endfunction
static function longint InputTypeData__clinit();
    if ((InputTypeData__sinit != 0)) begin
        return 0;
    end
    InputTypeData__sinit = 1;
    void'(Object__clinit());
    InputTypeData__sv_instance = InputTypeData__new_0();
    return 0;
endfunction
static function longint InputTypeData__initFields(longint this_);
    void'(InputTypeData__uset_NAME(this_, jr_str("INPUT_TYPE_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputTypeData__s_getInstance_0();
    void'(InputTypeData__clinit());
    return InputTypeData__sget_instance();
    return 0;
endfunction
static function longint InputTypeData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputTypeData__initFields(this_));
    return 0;
endfunction
static function longint InputTypeData__new_0();
    void'(InputTypeData__clinit());
    begin
        longint this_ = jnew(jcid_InputTypeData, jsize_InputTypeData);
        void'(InputTypeData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

