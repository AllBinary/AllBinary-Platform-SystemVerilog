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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionKeysFactory extends Object
// jfield PaymentTransactionKeysFactory TRXTYPE TENDER ACCT EXPDATE AMT AUTHCODE MICR CHECKNUM NAME STREET CITY STATE ZIP DL EMAIL COMMENT1 COMMENT2 ORIGID PONUM DESC DESC1TO4 INVNUM SHIPTOZIP SWIPE TAXAMT COMMCARD DUTYAMT FRIEGHTAMT ORDERDATE TAXEXEMPT COUNTRYCODE CUSTCODE CVV2 ABA ACCTTYPE DISCOUNT FIRSTNAME LASTNAME SHIPFROMZIP PRENOTE CHKTYPE DOB PHONENUM SS COMPANYNAME COUNTRY FREIGHTAMT SHIPTOCITY SHIPTOFIRSTNAME SHIPTOLASTNAME SHIPTOSTATE SHIPTOSTREET SPECIAL1 SPECIAL2 SPECIAL3 PARTNER VENDOR USER PWD CHKNUM AVSADDR AVSZIP PNREF RESPMSG RESULT ORIGRESULT STATUS FRAUDCODE FRAUDMSG ERRCODE SCORE REASON1 REASON2 REASON3 EXCEPTION1 EXCEPTION2 EXCEPTION3 EXCEPTION4 EXCEPTION5 EXCEPTION6 EXCEPTION7
static longint PaymentTransactionKeysFactory__sinit = 0; // jglobal
static longint PaymentTransactionKeysFactory__sv_instance = 0; // jglobal
static function longint PaymentTransactionKeysFactory__sget_instance();
    void'(PaymentTransactionKeysFactory__clinit());
    return PaymentTransactionKeysFactory__sv_instance;
endfunction
static function longint PaymentTransactionKeysFactory__sset_instance(longint v);
    void'(PaymentTransactionKeysFactory__clinit());
    PaymentTransactionKeysFactory__sv_instance = v;
    return v;
endfunction
static function longint PaymentTransactionKeysFactory__clinit();
    if ((PaymentTransactionKeysFactory__sinit != 0)) begin
        return 0;
    end
    PaymentTransactionKeysFactory__sinit = 1;
    void'(Object__clinit());
    PaymentTransactionKeysFactory__sv_instance = PaymentTransactionKeysFactory__new_0();
    return 0;
endfunction
static function longint PaymentTransactionKeysFactory__initFields(longint this_);
    void'(PaymentTransactionKeysFactory__uset_TRXTYPE(this_, PaymentTransactionKeys__new_1(jr_str("TRXTYPE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_TENDER(this_, PaymentTransactionKeys__new_1(jr_str("TENDER"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_ACCT(this_, PaymentTransactionKeys__new_1(jr_str("ACCT"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_EXPDATE(this_, PaymentTransactionKeys__new_1(jr_str("EXPDATE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_AMT(this_, PaymentTransactionKeys__new_1(jr_str("AMT"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_AUTHCODE(this_, PaymentTransactionKeys__new_1(jr_str("AUTHCODE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_MICR(this_, PaymentTransactionKeys__new_1(jr_str("MICR"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_CHECKNUM(this_, PaymentTransactionKeys__new_1(jr_str("CHECKNUM"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_NAME(this_, PaymentTransactionKeys__new_1(jr_str("NAME"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_STREET(this_, PaymentTransactionKeys__new_1(jr_str("STREET"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_CITY(this_, PaymentTransactionKeys__new_1(jr_str("CITY"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_STATE(this_, PaymentTransactionKeys__new_1(jr_str("STATE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_ZIP(this_, PaymentTransactionKeys__new_1(jr_str("ZIP"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_DL(this_, PaymentTransactionKeys__new_1(jr_str("DL"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_EMAIL(this_, PaymentTransactionKeys__new_1(jr_str("EMAIL"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_COMMENT1(this_, PaymentTransactionKeys__new_1(jr_str("COMMENT1"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_COMMENT2(this_, PaymentTransactionKeys__new_1(jr_str("COMMENT2"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_ORIGID(this_, PaymentTransactionKeys__new_1(jr_str("ORIGID"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_PONUM(this_, PaymentTransactionKeys__new_1(jr_str("PONUM"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_DESC(this_, PaymentTransactionKeys__new_1(jr_str("PaymentTransactionDESC"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_DESC1TO4(this_, PaymentTransactionKeys__new_1(jr_str("DESC1TO4"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_INVNUM(this_, PaymentTransactionKeys__new_1(jr_str("INVNUM"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_SHIPTOZIP(this_, PaymentTransactionKeys__new_1(jr_str("SHIPTOZIP"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_SWIPE(this_, PaymentTransactionKeys__new_1(jr_str("SWIPE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_TAXAMT(this_, PaymentTransactionKeys__new_1(jr_str("TAXAMT"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_COMMCARD(this_, PaymentTransactionKeys__new_1(jr_str("COMMCARD"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_DUTYAMT(this_, PaymentTransactionKeys__new_1(jr_str("DUTYAMT"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_FRIEGHTAMT(this_, PaymentTransactionKeys__new_1(jr_str("FRIEGHTAMT"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_ORDERDATE(this_, PaymentTransactionKeys__new_1(jr_str("ORDERDATE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_TAXEXEMPT(this_, PaymentTransactionKeys__new_1(jr_str("TAXEXEMPT"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_COUNTRYCODE(this_, PaymentTransactionKeys__new_1(jr_str("COUNTRYCODE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_CUSTCODE(this_, PaymentTransactionKeys__new_1(jr_str("CUSTCODE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_CVV2(this_, PaymentTransactionKeys__new_1(jr_str("CVV2"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_ABA(this_, PaymentTransactionKeys__new_1(jr_str("ABA"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_ACCTTYPE(this_, PaymentTransactionKeys__new_1(jr_str("ACCTTYPE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_DISCOUNT(this_, PaymentTransactionKeys__new_1(jr_str("DISCOUNT"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_FIRSTNAME(this_, PaymentTransactionKeys__new_1(jr_str("FIRSTNAME"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_LASTNAME(this_, PaymentTransactionKeys__new_1(jr_str("LASNAME"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_SHIPFROMZIP(this_, PaymentTransactionKeys__new_1(jr_str("SHIPFROMZIP"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_PRENOTE(this_, PaymentTransactionKeys__new_1(jr_str("PRENOTE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_CHKTYPE(this_, PaymentTransactionKeys__new_1(jr_str("CHKTYPE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_DOB(this_, PaymentTransactionKeys__new_1(jr_str("DOB"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_PHONENUM(this_, PaymentTransactionKeys__new_1(jr_str("PHONENUM"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_SS(this_, PaymentTransactionKeys__new_1(jr_str("SS"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_COMPANYNAME(this_, PaymentTransactionKeys__new_1(jr_str("COMPANYNAME"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_COUNTRY(this_, PaymentTransactionKeys__new_1(jr_str("COUNTRY"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_FREIGHTAMT(this_, PaymentTransactionKeys__new_1(jr_str("FREIGHTAMT"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_SHIPTOCITY(this_, PaymentTransactionKeys__new_1(jr_str("SHIPTOCITY"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_SHIPTOFIRSTNAME(this_, PaymentTransactionKeys__new_1(jr_str("SHIPTOFIRSTNAME"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_SHIPTOLASTNAME(this_, PaymentTransactionKeys__new_1(jr_str("SHIPTOLASTNAME"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_SHIPTOSTATE(this_, PaymentTransactionKeys__new_1(jr_str("SHIPTOSTATE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_SHIPTOSTREET(this_, PaymentTransactionKeys__new_1(jr_str("SHIPTOSTREET"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_SPECIAL1(this_, PaymentTransactionKeys__new_1(jr_str("SPECIAL1"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_SPECIAL2(this_, PaymentTransactionKeys__new_1(jr_str("SPECIAL2"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_SPECIAL3(this_, PaymentTransactionKeys__new_1(jr_str("SPECIAL3"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_PARTNER(this_, PaymentTransactionKeys__new_1(jr_str("PARTNER"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_VENDOR(this_, PaymentTransactionKeys__new_1(jr_str("VENDOR"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_USER(this_, PaymentTransactionKeys__new_1(jr_str("USER"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_PWD(this_, PaymentTransactionKeys__new_1(jr_str("PWD"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_CHKNUM(this_, PaymentTransactionKeys__new_1(jr_str("CHKNUM"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_AVSADDR(this_, PaymentTransactionKeys__new_1(jr_str("AVSADDR"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_AVSZIP(this_, PaymentTransactionKeys__new_1(jr_str("AVSZIP"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_PNREF(this_, PaymentTransactionKeys__new_1(jr_str("PNREF"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_RESPMSG(this_, PaymentTransactionKeys__new_1(jr_str("RESPMSG"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_RESULT(this_, PaymentTransactionKeys__new_1(jr_str("RESULT"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_ORIGRESULT(this_, PaymentTransactionKeys__new_1(jr_str("ORIGRESULT"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_STATUS(this_, PaymentTransactionKeys__new_1(jr_str("STATUS"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_FRAUDCODE(this_, PaymentTransactionKeys__new_1(jr_str("FRAUDCODE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_FRAUDMSG(this_, PaymentTransactionKeys__new_1(jr_str("FRAUDMSG"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_ERRCODE(this_, PaymentTransactionKeys__new_1(jr_str("ERRCODE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_SCORE(this_, PaymentTransactionKeys__new_1(jr_str("SCORE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_REASON1(this_, PaymentTransactionKeys__new_1(jr_str("REASON1"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_REASON2(this_, PaymentTransactionKeys__new_1(jr_str("REASON2"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_REASON3(this_, PaymentTransactionKeys__new_1(jr_str("REASON3"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_EXCEPTION1(this_, PaymentTransactionKeys__new_1(jr_str("EXCEPTION1"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_EXCEPTION2(this_, PaymentTransactionKeys__new_1(jr_str("EXCEPTION2"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_EXCEPTION3(this_, PaymentTransactionKeys__new_1(jr_str("EXCEPTION3"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_EXCEPTION4(this_, PaymentTransactionKeys__new_1(jr_str("EXCEPTION4"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_EXCEPTION5(this_, PaymentTransactionKeys__new_1(jr_str("EXCEPTION5"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_EXCEPTION6(this_, PaymentTransactionKeys__new_1(jr_str("EXCEPTION6"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PaymentTransactionKeysFactory__uset_EXCEPTION7(this_, PaymentTransactionKeys__new_1(jr_str("EXCEPTION7"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PaymentTransactionKeysFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PaymentTransactionKeysFactory__initFields(this_);
endfunction
static function longint PaymentTransactionKeysFactory__new_0();
    void'(PaymentTransactionKeysFactory__clinit());
    begin
        longint this_ = jnew(jcid_PaymentTransactionKeysFactory, jsize_PaymentTransactionKeysFactory);
        void'(PaymentTransactionKeysFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentTransactionKeysFactory__s_getInstance_0();
    void'(PaymentTransactionKeysFactory__clinit());
    return PaymentTransactionKeysFactory__sget_instance();
    return 0;
endfunction

