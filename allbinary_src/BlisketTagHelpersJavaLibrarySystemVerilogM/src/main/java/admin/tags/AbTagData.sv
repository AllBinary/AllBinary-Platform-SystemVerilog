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
// jpackage admin.tags
// jclass AbTagData extends Object
static longint AbTagData__sinit = 0; // jglobal
static longint AbTagData__sv_PARENT = 0; // jglobal
static function longint AbTagData__sget_PARENT();
    void'(AbTagData__clinit());
    return AbTagData__sv_PARENT;
endfunction
static function longint AbTagData__sset_PARENT(longint v);
    void'(AbTagData__clinit());
    AbTagData__sv_PARENT = v;
    return v;
endfunction
static function longint AbTagData__clinit();
    if ((AbTagData__sinit != 0)) begin
        return 0;
    end
    AbTagData__sinit = 1;
    void'(Object__clinit());
    AbTagData__sv_PARENT = jr_str("TAG_PARENT");
    return 0;
endfunction
static function longint AbTagData__initFields(longint this_);
    return 0;
endfunction
static function longint AbTagData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AbTagData__initFields(this_));
    return 0;
endfunction
static function longint AbTagData__new_0();
    void'(AbTagData__clinit());
    begin
        longint this_ = jnew(jcid_AbTagData, jsize_AbTagData);
        void'(AbTagData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

