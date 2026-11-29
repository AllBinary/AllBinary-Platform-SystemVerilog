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
// jpackage org.allbinary.business.forward
// jclass ForwardData extends Object
// jfield ForwardData PAGE NAME VALUE
static longint ForwardData__sinit = 0; // jglobal
static longint ForwardData__sv_instance = 0; // jglobal
static function longint ForwardData__sget_instance();
    void'(ForwardData__clinit());
    return ForwardData__sv_instance;
endfunction
static function longint ForwardData__sset_instance(longint v);
    void'(ForwardData__clinit());
    ForwardData__sv_instance = v;
    return v;
endfunction
static function longint ForwardData__clinit();
    if ((ForwardData__sinit != 0)) begin
        return 0;
    end
    ForwardData__sinit = 1;
    void'(Object__clinit());
    ForwardData__sv_instance = ForwardData__new_0();
    return 0;
endfunction
static function longint ForwardData__initFields(longint this_);
    void'(ForwardData__uset_PAGE(this_, jr_str("FORWARD_PAGE")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ForwardData__uset_NAME(this_, jr_str("FORWARD_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ForwardData__uset_VALUE(this_, jr_str("FORWARD_VALUE")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ForwardData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ForwardData__initFields(this_));
    return 0;
endfunction
static function longint ForwardData__new_0();
    void'(ForwardData__clinit());
    begin
        longint this_ = jnew(jcid_ForwardData, jsize_ForwardData);
        void'(ForwardData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ForwardData__s_getInstance_0();
    void'(ForwardData__clinit());
    return ForwardData__sget_instance();
    return 0;
endfunction

