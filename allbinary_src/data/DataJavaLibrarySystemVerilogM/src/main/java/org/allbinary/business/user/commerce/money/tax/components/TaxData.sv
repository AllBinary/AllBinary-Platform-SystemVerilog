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
// jpackage org.allbinary.business.user.commerce.money.tax.components
// jclass TaxData extends Object
static longint TaxData__sinit = 0; // jglobal
static longint TaxData__sv_NAME = 0; // jglobal
static function longint TaxData__sget_NAME();
    void'(TaxData__clinit());
    return TaxData__sv_NAME;
endfunction
static function longint TaxData__sset_NAME(longint v);
    void'(TaxData__clinit());
    TaxData__sv_NAME = v;
    return v;
endfunction
static longint TaxData__sv_RATE = 0; // jglobal
static function longint TaxData__sget_RATE();
    void'(TaxData__clinit());
    return TaxData__sv_RATE;
endfunction
static function longint TaxData__sset_RATE(longint v);
    void'(TaxData__clinit());
    TaxData__sv_RATE = v;
    return v;
endfunction
static function longint TaxData__clinit();
    if ((TaxData__sinit != 0)) begin
        return 0;
    end
    TaxData__sinit = 1;
    void'(Object__clinit());
    TaxData__sv_NAME = jr_str("TAX_NAME");
    TaxData__sv_RATE = jr_str("TAX_RATE");
    return 0;
endfunction
static function longint TaxData__initFields(longint this_);
    return 0;
endfunction
static function longint TaxData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TaxData__initFields(this_));
    return 0;
endfunction
static function longint TaxData__new_0();
    void'(TaxData__clinit());
    begin
        longint this_ = jnew(jcid_TaxData, jsize_TaxData);
        void'(TaxData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

