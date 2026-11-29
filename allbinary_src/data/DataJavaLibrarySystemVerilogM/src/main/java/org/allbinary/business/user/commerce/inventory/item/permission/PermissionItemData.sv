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
// jpackage org.allbinary.business.user.commerce.inventory.item.permission
// jclass PermissionItemData extends Object
static longint PermissionItemData__sinit = 0; // jglobal
static longint PermissionItemData__sv_WHO = 0; // jglobal
static function longint PermissionItemData__sget_WHO();
    void'(PermissionItemData__clinit());
    return PermissionItemData__sv_WHO;
endfunction
static function longint PermissionItemData__sset_WHO(longint v);
    void'(PermissionItemData__clinit());
    PermissionItemData__sv_WHO = v;
    return v;
endfunction
static longint PermissionItemData__sv_WHAT = 0; // jglobal
static function longint PermissionItemData__sget_WHAT();
    void'(PermissionItemData__clinit());
    return PermissionItemData__sv_WHAT;
endfunction
static function longint PermissionItemData__sset_WHAT(longint v);
    void'(PermissionItemData__clinit());
    PermissionItemData__sv_WHAT = v;
    return v;
endfunction
static longint PermissionItemData__sv_TYPE = 0; // jglobal
static function longint PermissionItemData__sget_TYPE();
    void'(PermissionItemData__clinit());
    return PermissionItemData__sv_TYPE;
endfunction
static function longint PermissionItemData__sset_TYPE(longint v);
    void'(PermissionItemData__clinit());
    PermissionItemData__sv_TYPE = v;
    return v;
endfunction
static longint PermissionItemData__sv_START_TIME = 0; // jglobal
static function longint PermissionItemData__sget_START_TIME();
    void'(PermissionItemData__clinit());
    return PermissionItemData__sv_START_TIME;
endfunction
static function longint PermissionItemData__sset_START_TIME(longint v);
    void'(PermissionItemData__clinit());
    PermissionItemData__sv_START_TIME = v;
    return v;
endfunction
static longint PermissionItemData__sv_END_TIME = 0; // jglobal
static function longint PermissionItemData__sget_END_TIME();
    void'(PermissionItemData__clinit());
    return PermissionItemData__sv_END_TIME;
endfunction
static function longint PermissionItemData__sset_END_TIME(longint v);
    void'(PermissionItemData__clinit());
    PermissionItemData__sv_END_TIME = v;
    return v;
endfunction
static longint PermissionItemData__sv_REMOTE_ADDR = 0; // jglobal
static function longint PermissionItemData__sget_REMOTE_ADDR();
    void'(PermissionItemData__clinit());
    return PermissionItemData__sv_REMOTE_ADDR;
endfunction
static function longint PermissionItemData__sset_REMOTE_ADDR(longint v);
    void'(PermissionItemData__clinit());
    PermissionItemData__sv_REMOTE_ADDR = v;
    return v;
endfunction
static function longint PermissionItemData__clinit();
    if ((PermissionItemData__sinit != 0)) begin
        return 0;
    end
    PermissionItemData__sinit = 1;
    void'(Object__clinit());
    PermissionItemData__sv_WHO = jr_str("PERMISSIONSITEM_WHO");
    PermissionItemData__sv_WHAT = jr_str("PERMISSIONSITEM_WHAT");
    PermissionItemData__sv_TYPE = jr_str("PERMISSIONSITEM_TYPE");
    PermissionItemData__sv_START_TIME = jr_str("PERMISSIONSITEM_START_TIME");
    PermissionItemData__sv_END_TIME = jr_str("PERMISSIONSITEM_END_TIME");
    PermissionItemData__sv_REMOTE_ADDR = jr_str("PERMISSIONSITEM_REMOTE_ADDR");
    return 0;
endfunction
static function longint PermissionItemData__initFields(longint this_);
    return 0;
endfunction
static function longint PermissionItemData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PermissionItemData__initFields(this_);
endfunction
static function longint PermissionItemData__new_0();
    void'(PermissionItemData__clinit());
    begin
        longint this_ = jnew(jcid_PermissionItemData, jsize_PermissionItemData);
        void'(PermissionItemData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

