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
// jpackage admin.taghelpers
// jclass PaymentProcessHelper extends TagHelper
// jfield PaymentProcessHelper paymentProcessorComponent
static longint PaymentProcessHelper__sinit = 0; // jglobal
static function longint PaymentProcessHelper__clinit();
    if (PaymentProcessHelper__sinit != 0) begin
        return 0;
    end
    PaymentProcessHelper__sinit = 1;
    void'(TagHelper__clinit());
    return 0;
endfunction
static function longint PaymentProcessHelper__initFields(longint this_);
    return 0;
endfunction
static function longint PaymentProcessHelper__init_2(longint this_, longint p_propertiesHashMap, longint p_pageContext);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(TagHelper__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PaymentProcessHelper__initFields(this_));
    begin
        longint l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext(l_propertiesHashMap, l_pageContext);
        if (jexc != 0) begin
            return 0;
        end
        void'(PaymentProcessHelper__uset_paymentProcessorComponent(this_, PaymentProcessorComponent__new_1(l_transformInfoInterface)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint PaymentProcessHelper__new_2(longint p_propertiesHashMap, longint p_pageContext);
    void'(PaymentProcessHelper__clinit());
    begin
        longint this_ = jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper);
        void'(PaymentProcessHelper__init_2(this_, p_propertiesHashMap, p_pageContext));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaymentProcessHelper__m_process_0(longint this_);
    return jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(this_));
    return 0;
endfunction

