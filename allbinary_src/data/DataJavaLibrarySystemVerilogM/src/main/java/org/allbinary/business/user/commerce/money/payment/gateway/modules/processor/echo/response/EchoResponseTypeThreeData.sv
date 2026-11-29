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
// jclass EchoResponseTypeThreeData extends Object
static longint EchoResponseTypeThreeData__sinit = 0; // jglobal
static longint EchoResponseTypeThreeData__sv_NAME = 0; // jglobal
static function longint EchoResponseTypeThreeData__sget_NAME();
    void'(EchoResponseTypeThreeData__clinit());
    return EchoResponseTypeThreeData__sv_NAME;
endfunction
static function longint EchoResponseTypeThreeData__sset_NAME(longint v);
    void'(EchoResponseTypeThreeData__clinit());
    EchoResponseTypeThreeData__sv_NAME = v;
    return v;
endfunction
static function longint EchoResponseTypeThreeData__clinit();
    if ((EchoResponseTypeThreeData__sinit != 0)) begin
        return 0;
    end
    EchoResponseTypeThreeData__sinit = 1;
    void'(Object__clinit());
    EchoResponseTypeThreeData__sv_NAME = jr_str("ECHOTYPE3");
    return 0;
endfunction
static function longint EchoResponseTypeThreeData__initFields(longint this_);
    return 0;
endfunction
static function longint EchoResponseTypeThreeData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EchoResponseTypeThreeData__initFields(this_));
    return 0;
endfunction
static function longint EchoResponseTypeThreeData__new_0();
    void'(EchoResponseTypeThreeData__clinit());
    begin
        longint this_ = jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData);
        void'(EchoResponseTypeThreeData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

