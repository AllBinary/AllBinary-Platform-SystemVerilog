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
// jclass InputOutputTypeData extends Object
// jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
static longint InputOutputTypeData__sinit = 0; // jglobal
static longint InputOutputTypeData__sv_instance = 0; // jglobal
static function longint InputOutputTypeData__sget_instance();
    void'(InputOutputTypeData__clinit());
    return InputOutputTypeData__sv_instance;
endfunction
static function longint InputOutputTypeData__sset_instance(longint v);
    void'(InputOutputTypeData__clinit());
    InputOutputTypeData__sv_instance = v;
    return v;
endfunction
static function longint InputOutputTypeData__clinit();
    if ((InputOutputTypeData__sinit != 0)) begin
        return 0;
    end
    InputOutputTypeData__sinit = 1;
    void'(Object__clinit());
    InputOutputTypeData__sv_instance = InputOutputTypeData__new_0();
    return 0;
endfunction
static function longint InputOutputTypeData__initFields(longint this_);
    void'(InputOutputTypeData__uset_NAME(this_, jr_str("INPUT_OUTPUT_TYPE_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputOutputTypeData__uset_FILE(this_, jr_str("INPUT_OUTPUT_TYPE_FILE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputOutputTypeData__uset_RESPONSE(this_, jr_str("INPUT_OUTPUT_TYPE_RESPONSE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputOutputTypeData__uset_DB(this_, jr_str("INPUT_OUTPUT_TYPE_DB")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputOutputTypeData__uset_JSP(this_, jr_str("jsp")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputOutputTypeData__uset_JSP_FRAGMENT(this_, jr_str("jspf")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputOutputTypeData__uset_PHP(this_, jr_str("php")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputOutputTypeData__uset_ASP(this_, jr_str("asp")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputOutputTypeData__uset_PL(this_, jr_str("pl")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputOutputTypeData__uset_DEFAULT(this_, InputOutputTypeData__uget_JSP(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputOutputTypeData__uset_DEFAULT_FRAGMENT(this_, InputOutputTypeData__uget_JSP_FRAGMENT(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputOutputTypeData__s_getInstance_0();
    void'(InputOutputTypeData__clinit());
    return InputOutputTypeData__sget_instance();
    return 0;
endfunction
static function longint InputOutputTypeData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InputOutputTypeData__initFields(this_));
    return 0;
endfunction
static function longint InputOutputTypeData__new_0();
    void'(InputOutputTypeData__clinit());
    begin
        longint this_ = jnew(jcid_InputOutputTypeData, jsize_InputOutputTypeData);
        void'(InputOutputTypeData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

