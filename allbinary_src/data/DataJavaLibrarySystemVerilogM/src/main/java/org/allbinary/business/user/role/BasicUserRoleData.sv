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
// jpackage org.allbinary.business.user.role
// jclass BasicUserRoleData extends Object
static longint BasicUserRoleData__sinit = 0; // jglobal
static longint BasicUserRoleData__sv_NAME = 0; // jglobal
static function longint BasicUserRoleData__sget_NAME();
    void'(BasicUserRoleData__clinit());
    return BasicUserRoleData__sv_NAME;
endfunction
static function longint BasicUserRoleData__sset_NAME(longint v);
    void'(BasicUserRoleData__clinit());
    BasicUserRoleData__sv_NAME = v;
    return v;
endfunction
static function longint BasicUserRoleData__clinit();
    if ((BasicUserRoleData__sinit != 0)) begin
        return 0;
    end
    BasicUserRoleData__sinit = 1;
    void'(Object__clinit());
    BasicUserRoleData__sv_NAME = jr_str("BASIC_USER_ROLE_NAME");
    return 0;
endfunction
static function longint BasicUserRoleData__initFields(longint this_);
    return 0;
endfunction
static function longint BasicUserRoleData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicUserRoleData__initFields(this_));
    return 0;
endfunction
static function longint BasicUserRoleData__new_0();
    void'(BasicUserRoleData__clinit());
    begin
        longint this_ = jnew(jcid_BasicUserRoleData, jsize_BasicUserRoleData);
        void'(BasicUserRoleData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

