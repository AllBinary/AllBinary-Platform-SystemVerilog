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
// jclass UserRoleData extends Object
static longint UserRoleData__sinit = 0; // jglobal
static longint UserRoleData__sv_NAME = 0; // jglobal
static function longint UserRoleData__sget_NAME();
    void'(UserRoleData__clinit());
    return UserRoleData__sv_NAME;
endfunction
static function longint UserRoleData__sset_NAME(longint v);
    void'(UserRoleData__clinit());
    UserRoleData__sv_NAME = v;
    return v;
endfunction
static function longint UserRoleData__clinit();
    if ((UserRoleData__sinit != 0)) begin
        return 0;
    end
    UserRoleData__sinit = 1;
    void'(Object__clinit());
    UserRoleData__sv_NAME = jr_str("ROLE");
    return 0;
endfunction
static function longint UserRoleData__initFields(longint this_);
    return 0;
endfunction
static function longint UserRoleData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleData__initFields(this_));
    return 0;
endfunction
static function longint UserRoleData__new_0();
    void'(UserRoleData__clinit());
    begin
        longint this_ = jnew(jcid_UserRoleData, jsize_UserRoleData);
        void'(UserRoleData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

