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
// jpackage org.allbinary.data.tree.dom
// jclass DomData extends Object
static longint DomData__sinit = 0; // jglobal
static longint DomData__sv_ID = 0; // jglobal
static function longint DomData__sget_ID();
    void'(DomData__clinit());
    return DomData__sv_ID;
endfunction
static function longint DomData__sset_ID(longint v);
    void'(DomData__clinit());
    DomData__sv_ID = v;
    return v;
endfunction
static longint DomData__sv_CHILD = 0; // jglobal
static function longint DomData__sget_CHILD();
    void'(DomData__clinit());
    return DomData__sv_CHILD;
endfunction
static function longint DomData__sset_CHILD(longint v);
    void'(DomData__clinit());
    DomData__sv_CHILD = v;
    return v;
endfunction
static longint DomData__sv_NAME = 0; // jglobal
static function longint DomData__sget_NAME();
    void'(DomData__clinit());
    return DomData__sv_NAME;
endfunction
static function longint DomData__sset_NAME(longint v);
    void'(DomData__clinit());
    DomData__sv_NAME = v;
    return v;
endfunction
static longint DomData__sv_VALUE = 0; // jglobal
static function longint DomData__sget_VALUE();
    void'(DomData__clinit());
    return DomData__sv_VALUE;
endfunction
static function longint DomData__sset_VALUE(longint v);
    void'(DomData__clinit());
    DomData__sv_VALUE = v;
    return v;
endfunction
static longint DomData__sv_INDEX = 0; // jglobal
static function longint DomData__sget_INDEX();
    void'(DomData__clinit());
    return DomData__sv_INDEX;
endfunction
static function longint DomData__sset_INDEX(longint v);
    void'(DomData__clinit());
    DomData__sv_INDEX = v;
    return v;
endfunction
static function longint DomData__clinit();
    if ((DomData__sinit != 0)) begin
        return 0;
    end
    DomData__sinit = 1;
    void'(Object__clinit());
    DomData__sv_ID = jr_str("id");
    DomData__sv_CHILD = jr_str("child");
    DomData__sv_NAME = jr_str("name");
    DomData__sv_VALUE = jr_str("value");
    DomData__sv_INDEX = jr_str("index");
    return 0;
endfunction
static function longint DomData__initFields(longint this_);
    return 0;
endfunction
static function longint DomData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DomData__initFields(this_));
    return 0;
endfunction
static function longint DomData__new_0();
    void'(DomData__clinit());
    begin
        longint this_ = jnew(jcid_DomData, jsize_DomData);
        void'(DomData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

