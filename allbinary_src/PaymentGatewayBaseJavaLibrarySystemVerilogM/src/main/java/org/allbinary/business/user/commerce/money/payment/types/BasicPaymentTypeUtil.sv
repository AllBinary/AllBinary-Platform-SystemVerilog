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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentTypeUtil extends Object
// jfield BasicPaymentTypeUtil paymentTypeVector
static longint BasicPaymentTypeUtil__sinit = 0; // jglobal
static longint BasicPaymentTypeUtil__sv_instance = 0; // jglobal
static function longint BasicPaymentTypeUtil__sget_instance();
    void'(BasicPaymentTypeUtil__clinit());
    return BasicPaymentTypeUtil__sv_instance;
endfunction
static function longint BasicPaymentTypeUtil__sset_instance(longint v);
    void'(BasicPaymentTypeUtil__clinit());
    BasicPaymentTypeUtil__sv_instance = v;
    return v;
endfunction
static function longint BasicPaymentTypeUtil__clinit();
    if (BasicPaymentTypeUtil__sinit != 0) begin
        return 0;
    end
    BasicPaymentTypeUtil__sinit = 1;
    void'(Object__clinit());
    BasicPaymentTypeUtil__sv_instance = BasicPaymentTypeUtil__new_0();
    begin
    end
    return 0;
endfunction
static function longint BasicPaymentTypeUtil__initFields(longint this_);
    void'(BasicPaymentTypeUtil__uset_paymentTypeVector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicPaymentTypeUtil__s_getInstance_0();
    void'(BasicPaymentTypeUtil__clinit());
    return BasicPaymentTypeUtil__sget_instance();
    return 0;
endfunction
static function longint BasicPaymentTypeUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicPaymentTypeUtil__initFields(this_));
    return 0;
endfunction
static function longint BasicPaymentTypeUtil__new_0();
    void'(BasicPaymentTypeUtil__clinit());
    begin
        longint this_ = jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil);
        void'(BasicPaymentTypeUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicPaymentTypeUtil__m_add_1__pO__xBasicPaymentType(longint this_, longint p_paymentType);
    longint l_paymentType = p_paymentType;
    void'(jm_add_1__hO__xBasicPaymentType(BasicPaymentTypeUtil__uget_paymentTypeVector(this_), l_paymentType));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicPaymentTypeUtil__m_get_1__pS(longint this_, longint p_paymentTypeString);
    longint l_paymentTypeString = p_paymentTypeString;
    longint l_size = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_i = 0;
        bit jfirst_N67760 = 1'b1;
        while (1) begin
            if (!jfirst_N67760) begin
                l_i = ji(l_i + 1);
            end
            jfirst_N67760 = 1'b0;
            if (!jt(jb(l_i < l_size))) begin
                break;
            end
            begin
                longint l_paymentType = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this_), l_i);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jm_compareTo_1__hS(jm_getName_0(l_paymentType), l_paymentTypeString) == 0))) begin
                    return l_paymentType;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jthrow(Exception__new_1(jr_concat(jr_str("Unknown PaymentType: "), l_paymentTypeString))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicPaymentTypeUtil__m_isContain_1__pO__xBasicPaymentType(longint this_, longint p_paymentType);
    longint l_paymentType = p_paymentType;
    return jm_contains_1__hO__xBasicPaymentType(BasicPaymentTypeUtil__uget_paymentTypeVector(this_), l_paymentType);
    return 0;
endfunction
static function longint BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList(longint this_, longint p_a_PaymentTypeVector);
    longint l_a_PaymentTypeVector = p_a_PaymentTypeVector;
    longint l_diff = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_i = 0;
            bit jfirst_N68228 = 1'b1;
            while (1) begin
                if (!jfirst_N68228) begin
                    l_i = ji(l_i + 1);
                end
                jfirst_N68228 = 1'b0;
                if (!jt(jb(l_i < l_size))) begin
                    break;
                end
                begin
                    longint l_paymentType = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this_), l_i);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jnot(jm_contains_1__hO__xBasicPaymentType(l_a_PaymentTypeVector, l_paymentType)))) begin
                        void'(jm_add_1__hO__xBasicPaymentType(l_diff, l_paymentType));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_diff;
        return 0;
    end
endfunction

