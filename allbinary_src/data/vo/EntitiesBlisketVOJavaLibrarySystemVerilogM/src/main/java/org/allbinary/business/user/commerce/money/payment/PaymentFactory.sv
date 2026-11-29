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
// jpackage org.allbinary.business.user.commerce.money.payment
// jclass PaymentFactory extends Object
static longint PaymentFactory__sinit = 0; // jglobal
static function longint PaymentFactory__clinit();
    if ((PaymentFactory__sinit != 0)) begin
        return 0;
    end
    PaymentFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PaymentFactory__initFields(longint this_);
    return 0;
endfunction
static function longint PaymentFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentFactory__initFields(this_));
    return 0;
endfunction
static function longint PaymentFactory__new_0();
    void'(PaymentFactory__clinit());
    begin
        longint this_ = jnew(jcid_PaymentFactory, jsize_PaymentFactory);
        void'(PaymentFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentFactory__s_getInstance_1__pO(longint p_request);
    void'(PaymentFactory__clinit());
    begin
        longint l_request = p_request;
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        while (1) begin
            return Payment__new_1(l_request);
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PaymentFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return 0;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

