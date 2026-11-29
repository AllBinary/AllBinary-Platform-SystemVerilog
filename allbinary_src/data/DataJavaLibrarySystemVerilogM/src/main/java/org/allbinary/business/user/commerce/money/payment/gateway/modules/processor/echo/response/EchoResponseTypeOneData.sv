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
// jclass EchoResponseTypeOneData extends Object
static longint EchoResponseTypeOneData__sinit = 0; // jglobal
static longint EchoResponseTypeOneData__sv_NAME = 0; // jglobal
static function longint EchoResponseTypeOneData__sget_NAME();
    void'(EchoResponseTypeOneData__clinit());
    return EchoResponseTypeOneData__sv_NAME;
endfunction
static function longint EchoResponseTypeOneData__sset_NAME(longint v);
    void'(EchoResponseTypeOneData__clinit());
    EchoResponseTypeOneData__sv_NAME = v;
    return v;
endfunction
static function longint EchoResponseTypeOneData__clinit();
    if ((EchoResponseTypeOneData__sinit != 0)) begin
        return 0;
    end
    EchoResponseTypeOneData__sinit = 1;
    void'(Object__clinit());
    EchoResponseTypeOneData__sv_NAME = jr_str("ECHOTYPE1");
    return 0;
endfunction
static function longint EchoResponseTypeOneData__initFields(longint this_);
    return 0;
endfunction
static function longint EchoResponseTypeOneData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EchoResponseTypeOneData__initFields(this_));
    return 0;
endfunction
static function longint EchoResponseTypeOneData__new_0();
    void'(EchoResponseTypeOneData__clinit());
    begin
        longint this_ = jnew(jcid_EchoResponseTypeOneData, jsize_EchoResponseTypeOneData);
        void'(EchoResponseTypeOneData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

