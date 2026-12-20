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
// jclass TenderType extends Object
// jfield TenderType name
static longint TenderType__sinit = 0; // jglobal
static function longint TenderType__clinit();
    if (TenderType__sinit != 0) begin
        return 0;
    end
    TenderType__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TenderType__initFields(longint this_);
    return 0;
endfunction
static function longint TenderType__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TenderType__initFields(this_));
    void'(TenderType__uset_name(this_, l_name));
    return 0;
endfunction
static function longint TenderType__new_1(longint p_name);
    void'(TenderType__clinit());
    begin
        longint this_ = jnew(jcid_TenderType, jsize_TenderType);
        void'(TenderType__init_1(this_, p_name));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TenderType__m_isEqual_1__pO__xTenderType(longint this_, longint p_tenderType);
    longint l_tenderType = p_tenderType;
    if (jt(jb(jm_compareTo_1__hS(jm_toString_0(this_), jm_toString_0(l_tenderType)) == 0))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint TenderType__m_toString_0(longint this_);
    return TenderType__uget_name(this_);
    return 0;
endfunction

