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
// jpackage org.allbinary.logic.visual.transform.info
// jclass BasicViewData extends Object
// jfield BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL
static longint BasicViewData__sinit = 0; // jglobal
static longint BasicViewData__sv_instance = 0; // jglobal
static function longint BasicViewData__sget_instance();
    void'(BasicViewData__clinit());
    return BasicViewData__sv_instance;
endfunction
static function longint BasicViewData__sset_instance(longint v);
    void'(BasicViewData__clinit());
    BasicViewData__sv_instance = v;
    return v;
endfunction
static function longint BasicViewData__clinit();
    if ((BasicViewData__sinit != 0)) begin
        return 0;
    end
    BasicViewData__sinit = 1;
    void'(Object__clinit());
    BasicViewData__sv_instance = BasicViewData__new_0();
    return 0;
endfunction
static function longint BasicViewData__initFields(longint this_);
    void'(BasicViewData__uset_GENERICDIR(this_, jr_str("generic/")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_USERDIR(this_, jr_concat(BasicViewData__uget_GENERICDIR(this_), jr_str("user/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_ADDRESSDIR(this_, jr_concat(BasicViewData__uget_USERDIR(this_), jr_str("address/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_BILLINGADDRESSDIR(this_, jr_concat(BasicViewData__uget_ADDRESSDIR(this_), jr_str("billing/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_SHIPPINGADDRESSDIR(this_, jr_concat(BasicViewData__uget_ADDRESSDIR(this_), jr_str("shipping/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_COMMERCEDIR(this_, jr_concat(BasicViewData__uget_USERDIR(this_), jr_str("commerce/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_INVENTORYDIR(this_, jr_concat(BasicViewData__uget_COMMERCEDIR(this_), jr_str("inventory/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_BASKETDIR(this_, jr_concat(BasicViewData__uget_INVENTORYDIR(this_), jr_str("basket/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_ITEMDIR(this_, jr_concat(BasicViewData__uget_INVENTORYDIR(this_), jr_str("item/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_MONEYDIR(this_, jr_concat(BasicViewData__uget_COMMERCEDIR(this_), jr_str("money/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_SHIPPINGDIR(this_, jr_concat(BasicViewData__uget_COMMERCEDIR(this_), jr_str("shipping/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_ORDERDIR(this_, jr_concat(BasicViewData__uget_INVENTORYDIR(this_), jr_str("order/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_ORDEREMAILDIR(this_, jr_concat(BasicViewData__uget_ORDERDIR(this_), jr_str("email/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_ORDERHISTORYDIR(this_, jr_concat(BasicViewData__uget_ORDERDIR(this_), jr_str("history/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_ORDERREVIEWDIR(this_, jr_concat(BasicViewData__uget_ORDERDIR(this_), jr_str("review/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_PAYMENTDIR(this_, jr_concat(BasicViewData__uget_MONEYDIR(this_), jr_str("payment/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_GENERATIONDIR(this_, jr_concat(BasicViewData__uget_GENERICDIR(this_), jr_str("generation/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_PRODUCTSDIR(this_, jr_concat(BasicViewData__uget_GENERICDIR(this_), jr_str("products/"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_IGNOREXMLXSL(this_, jr_concat(BasicViewData__uget_GENERICDIR(this_), jr_str("ignoreXmlView.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_REVIEWORDERVIEWXSL(this_, jr_concat(BasicViewData__uget_ORDERREVIEWDIR(this_), jr_str("reviewOrderView.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_ORDERVIEWXSL(this_, BasicViewData__uget_REVIEWORDERVIEWXSL(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_INVENTORYXSL(this_, jr_concat(BasicViewData__uget_INVENTORYDIR(this_), jr_str("inventory.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_BASKETXSL(this_, jr_concat(BasicViewData__uget_BASKETDIR(this_), jr_str("basket.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_CHECKOUTBASKETXSL(this_, jr_concat(BasicViewData__uget_BASKETDIR(this_), jr_str("staticBasket.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_MINIBASKETXSL(this_, jr_concat(BasicViewData__uget_BASKETDIR(this_), jr_str("miniBasket.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL(this_, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this_), jr_str("billingAddressChangeForm.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_BILLINGADDRESSINPUTFORMXSL(this_, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this_), jr_str("billingAddressInputForm.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_BILLINGADDRESSVIEWXSL(this_, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this_), jr_str("billingAddressView.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL(this_, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this_), jr_str("shippingAddressChangeForm.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL(this_, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this_), jr_str("shippingAddressInputForm.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_SHIPPINGADDRESSVIEWXSL(this_, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this_), jr_str("shippingAddressView.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_NEWTAXADDRESSXSL(this_, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this_), jr_str("newTaxAddressView.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_EDITTAXADDRESSXSL(this_, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this_), jr_str("editTaxAddressView.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_SHIPPINGMETHODSXSL(this_, jr_concat(BasicViewData__uget_SHIPPINGDIR(this_), jr_str("shippingMethods.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL(this_, jr_concat(BasicViewData__uget_ORDEREMAILDIR(this_), jr_str("orderCustomerEmailView.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_ORDERMANAGEREMAILVIEWXSL(this_, jr_concat(BasicViewData__uget_ORDEREMAILDIR(this_), jr_str("orderManagerEmailView.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_EDITCUSTOMERXSL(this_, jr_concat(BasicViewData__uget_USERDIR(this_), jr_str("editCustomerInputForm.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_ORDERHISTORYXSL(this_, jr_concat(BasicViewData__uget_ORDERHISTORYDIR(this_), jr_str("orderHistory.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_PAYMENTVIEWXSL(this_, jr_concat(BasicViewData__uget_PAYMENTDIR(this_), jr_str("paymentView.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_SUMMARYXSL(this_, jr_concat(BasicViewData__uget_ITEMDIR(this_), jr_str("summary/summary.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL(this_, jr_concat(BasicViewData__uget_PAYMENTDIR(this_), jr_str("paymentGatewayOptions.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__uset_MAKEPAYMENTVIEWXSL(this_, jr_concat(jr_concat(BasicViewData__uget_PAYMENTDIR(this_), jr_str("invoice/")), jr_str("makePayment.xsl"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicViewData__s_getInstance_0();
    void'(BasicViewData__clinit());
    return BasicViewData__sget_instance();
    return 0;
endfunction
static function longint BasicViewData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicViewData__initFields(this_));
    return 0;
endfunction
static function longint BasicViewData__new_0();
    void'(BasicViewData__clinit());
    begin
        longint this_ = jnew(jcid_BasicViewData, jsize_BasicViewData);
        void'(BasicViewData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

