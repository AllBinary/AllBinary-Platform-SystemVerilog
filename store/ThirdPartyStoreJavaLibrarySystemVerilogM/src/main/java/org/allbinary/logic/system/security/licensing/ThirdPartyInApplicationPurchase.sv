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
// jpackage org.allbinary.logic.system.security.licensing
// jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface
static longint ThirdPartyInApplicationPurchase__sinit = 0; // jglobal
static function longint ThirdPartyInApplicationPurchase__clinit();
    if (ThirdPartyInApplicationPurchase__sinit != 0) begin
        return 0;
    end
    ThirdPartyInApplicationPurchase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ThirdPartyInApplicationPurchase__initFields(longint this_);
    return 0;
endfunction
static function longint ThirdPartyInApplicationPurchase__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ThirdPartyInApplicationPurchase__initFields(this_);
endfunction
static function longint ThirdPartyInApplicationPurchase__new_0();
    void'(ThirdPartyInApplicationPurchase__clinit());
    begin
        longint this_ = jnew(jcid_ThirdPartyInApplicationPurchase, jsize_ThirdPartyInApplicationPurchase);
        void'(ThirdPartyInApplicationPurchase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThirdPartyInApplicationPurchase__m_isPurchased_1__pO__xLockableFeature(longint this_, longint p_lockableFeature);
    longint l_lockableFeature = p_lockableFeature;
    return 0;
    return 0;
endfunction
static function longint ThirdPartyInApplicationPurchase__m_onCreate_2__pOO__xAny_Any(longint this_, longint p_anyType, longint p_stateObject);
    longint l_anyType = p_anyType;
    longint l_stateObject = p_stateObject;
    return 0;
endfunction
static function longint ThirdPartyInApplicationPurchase__m_onDestroy_0(longint this_);
    return 0;
endfunction
static function longint ThirdPartyInApplicationPurchase__m_onStart_0(longint this_);
    return 0;
endfunction
static function longint ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO__xint_int_Any(longint this_, longint p_requestCode, longint p_resultCode, longint p_dataObject);
    longint l_requestCode = p_requestCode;
    longint l_resultCode = p_resultCode;
    longint l_dataObject = p_dataObject;
    return 0;
endfunction
static function longint ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    return 0;
endfunction
static function longint ThirdPartyInApplicationPurchase__m_onStop_0(longint this_);
    return 0;
endfunction
static function longint ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO__xLockableFeature(longint this_, longint p_lockableFeature);
    longint l_lockableFeature = p_lockableFeature;
    return 0;
endfunction
static function longint ThirdPartyInApplicationPurchase__m_requestReceipts_0(longint this_);
    return 0;
endfunction
static function longint ThirdPartyInApplicationPurchase__m_add_1__pO__xLockableFeature(longint this_, longint p_lockableFeature);
    longint l_lockableFeature = p_lockableFeature;
    return 0;
endfunction
static function longint ThirdPartyInApplicationPurchase__m_getUserName_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint ThirdPartyInApplicationPurchase__m_isEnabled_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ThirdPartyInApplicationPurchase__m_requestProducts_0(longint this_);
    return 0;
endfunction

