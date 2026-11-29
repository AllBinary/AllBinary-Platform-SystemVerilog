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
// jpackage org.allbinary.business.quoterequest
// jclass QuoteRequestData extends Object
// jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
static longint QuoteRequestData__sinit = 0; // jglobal
static longint QuoteRequestData__sv_instance = 0; // jglobal
static function longint QuoteRequestData__sget_instance();
    void'(QuoteRequestData__clinit());
    return QuoteRequestData__sv_instance;
endfunction
static function longint QuoteRequestData__sset_instance(longint v);
    void'(QuoteRequestData__clinit());
    QuoteRequestData__sv_instance = v;
    return v;
endfunction
static function longint QuoteRequestData__clinit();
    if ((QuoteRequestData__sinit != 0)) begin
        return 0;
    end
    QuoteRequestData__sinit = 1;
    void'(Object__clinit());
    QuoteRequestData__sv_instance = QuoteRequestData__new_0();
    return 0;
endfunction
static function longint QuoteRequestData__initFields(longint this_);
    void'(QuoteRequestData__uset_ID(this_, jr_str("QUOTEREQUEST_ID")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(QuoteRequestData__uset_PROJECT_INFO(this_, jr_str("QUOTEREQUEST_PROJECT_INFO")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(QuoteRequestData__uset_CUSTOMER_COMMENTS(this_, jr_str("QUOTEREQUEST_CUSTOMER_COMMENTS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(QuoteRequestData__uset_BUDGET(this_, jr_str("QUOTEREQUEST_BUDGET")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(QuoteRequestData__uset_TIMEFRAME(this_, jr_str("QUOTEREQUEST_TIMEFRAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(QuoteRequestData__uset_COMMENTS(this_, jr_str("QUOTEREQUEST_COMMENTS")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint QuoteRequestData__s_getInstance_0();
    void'(QuoteRequestData__clinit());
    return QuoteRequestData__sget_instance();
    return 0;
endfunction
static function longint QuoteRequestData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(QuoteRequestData__initFields(this_));
    return 0;
endfunction
static function longint QuoteRequestData__new_0();
    void'(QuoteRequestData__clinit());
    begin
        longint this_ = jnew(jcid_QuoteRequestData, jsize_QuoteRequestData);
        void'(QuoteRequestData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

