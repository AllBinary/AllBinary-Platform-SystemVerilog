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
// jpackage org.allbinary.business.page
// jclass PageData extends Object
// jfield PageData NAME
static longint PageData__sinit = 0; // jglobal
static longint PageData__sv_instance = 0; // jglobal
static function longint PageData__sget_instance();
    void'(PageData__clinit());
    return PageData__sv_instance;
endfunction
static function longint PageData__sset_instance(longint v);
    void'(PageData__clinit());
    PageData__sv_instance = v;
    return v;
endfunction
static function longint PageData__clinit();
    if ((PageData__sinit != 0)) begin
        return 0;
    end
    PageData__sinit = 1;
    void'(Object__clinit());
    PageData__sv_instance = PageData__new_0();
    return 0;
endfunction
static function longint PageData__initFields(longint this_);
    void'(PageData__uset_NAME(this_, jr_str("PAGE_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PageData__s_getInstance_0();
    void'(PageData__clinit());
    return PageData__sget_instance();
    return 0;
endfunction
static function longint PageData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PageData__initFields(this_));
    return 0;
endfunction
static function longint PageData__new_0();
    void'(PageData__clinit());
    begin
        longint this_ = jnew(jcid_PageData, jsize_PageData);
        void'(PageData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

