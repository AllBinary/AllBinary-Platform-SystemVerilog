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
// jpackage org.allbinary.business.user
// jclass UsersData extends Object
static longint UsersData__sinit = 0; // jglobal
static longint UsersData__sv_NAME = 0; // jglobal
static function longint UsersData__sget_NAME();
    void'(UsersData__clinit());
    return UsersData__sv_NAME;
endfunction
static function longint UsersData__sset_NAME(longint v);
    void'(UsersData__clinit());
    UsersData__sv_NAME = v;
    return v;
endfunction
static function longint UsersData__clinit();
    if ((UsersData__sinit != 0)) begin
        return 0;
    end
    UsersData__sinit = 1;
    void'(Object__clinit());
    UsersData__sv_NAME = jr_str("USERS_NAME");
    return 0;
endfunction
static function longint UsersData__initFields(longint this_);
    return 0;
endfunction
static function longint UsersData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UsersData__initFields(this_));
    return 0;
endfunction
static function longint UsersData__new_0();
    void'(UsersData__clinit());
    begin
        longint this_ = jnew(jcid_UsersData, jsize_UsersData);
        void'(UsersData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

