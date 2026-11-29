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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
// jclass EchoResponseTypeTwoData extends Object
static longint EchoResponseTypeTwoData__sinit = 0; // jglobal
static longint EchoResponseTypeTwoData__sv_NAME = 0; // jglobal
static function longint EchoResponseTypeTwoData__sget_NAME();
    void'(EchoResponseTypeTwoData__clinit());
    return EchoResponseTypeTwoData__sv_NAME;
endfunction
static function longint EchoResponseTypeTwoData__sset_NAME(longint v);
    void'(EchoResponseTypeTwoData__clinit());
    EchoResponseTypeTwoData__sv_NAME = v;
    return v;
endfunction
static function longint EchoResponseTypeTwoData__clinit();
    if ((EchoResponseTypeTwoData__sinit != 0)) begin
        return 0;
    end
    EchoResponseTypeTwoData__sinit = 1;
    void'(Object__clinit());
    EchoResponseTypeTwoData__sv_NAME = jr_str("ECHOTYPE2");
    return 0;
endfunction
static function longint EchoResponseTypeTwoData__initFields(longint this_);
    return 0;
endfunction
static function longint EchoResponseTypeTwoData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EchoResponseTypeTwoData__initFields(this_));
    return 0;
endfunction
static function longint EchoResponseTypeTwoData__new_0();
    void'(EchoResponseTypeTwoData__clinit());
    begin
        longint this_ = jnew(jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData);
        void'(EchoResponseTypeTwoData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

