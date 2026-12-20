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
// jclass InApplicationPurchaseFactory extends Object
static longint InApplicationPurchaseFactory__sinit = 0; // jglobal
static longint InApplicationPurchaseFactory__sv_instance = 0; // jglobal
static function longint InApplicationPurchaseFactory__sget_instance();
    void'(InApplicationPurchaseFactory__clinit());
    return InApplicationPurchaseFactory__sv_instance;
endfunction
static function longint InApplicationPurchaseFactory__sset_instance(longint v);
    void'(InApplicationPurchaseFactory__clinit());
    InApplicationPurchaseFactory__sv_instance = v;
    return v;
endfunction
static function longint InApplicationPurchaseFactory__clinit();
    if (InApplicationPurchaseFactory__sinit != 0) begin
        return 0;
    end
    InApplicationPurchaseFactory__sinit = 1;
    void'(Object__clinit());
    InApplicationPurchaseFactory__sv_instance = InApplicationPurchaseFactory__new_0();
    return 0;
endfunction
static function longint InApplicationPurchaseFactory__initFields(longint this_);
    return 0;
endfunction
static function longint InApplicationPurchaseFactory__s_getInstance_0();
    void'(InApplicationPurchaseFactory__clinit());
    return InApplicationPurchaseFactory__sget_instance();
    return 0;
endfunction
static function longint InApplicationPurchaseFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InApplicationPurchaseFactory__initFields(this_));
    return 0;
endfunction
static function longint InApplicationPurchaseFactory__new_0();
    void'(InApplicationPurchaseFactory__clinit());
    begin
        longint this_ = jnew(jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory);
        void'(InApplicationPurchaseFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any(longint this_, longint p_anyType, longint p_stateObject);
    longint l_anyType = p_anyType;
    longint l_stateObject = p_stateObject;
    return 0;
endfunction
static function longint InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any(longint this_, longint p_anyType, longint p_stateObject);
    longint l_anyType = p_anyType;
    longint l_stateObject = p_stateObject;
    return 0;
endfunction
static function longint InApplicationPurchaseFactory__m_onStart_0(longint this_);
    return 0;
endfunction
static function longint InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any(longint this_, longint p_requestCode, longint p_resultCode, longint p_data);
    longint l_requestCode = p_requestCode;
    longint l_resultCode = p_resultCode;
    longint l_data = p_data;
    return 0;
endfunction
static function longint InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    return 0;
endfunction
static function longint InApplicationPurchaseFactory__m_onStop_0(longint this_);
    return 0;
endfunction
static function longint InApplicationPurchaseFactory__m_onDestroy_0(longint this_);
    return 0;
endfunction
static function longint InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature(longint this_, longint p_lockableFeature);
    longint l_lockableFeature = p_lockableFeature;
    return 0;
endfunction
static function longint InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature(longint this_, longint p_lockableFeature);
    longint l_lockableFeature = p_lockableFeature;
    return 0;
    return 0;
endfunction
static function longint InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature(longint this_, longint p_lockableFeature);
    longint l_lockableFeature = p_lockableFeature;
    return 0;
endfunction
static function longint InApplicationPurchaseFactory__m_getUserName_0(longint this_);
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction
static function longint InApplicationPurchaseFactory__m_isEnabled_0(longint this_);
    return 0;
    return 0;
endfunction

