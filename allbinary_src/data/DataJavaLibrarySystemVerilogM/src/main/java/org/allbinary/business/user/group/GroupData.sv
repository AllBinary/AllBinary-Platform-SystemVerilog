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
// jpackage org.allbinary.business.user.group
// jclass GroupData extends Object
static longint GroupData__sinit = 0; // jglobal
static longint GroupData__sv_NAME = 0; // jglobal
static function longint GroupData__sget_NAME();
    void'(GroupData__clinit());
    return GroupData__sv_NAME;
endfunction
static function longint GroupData__sset_NAME(longint v);
    void'(GroupData__clinit());
    GroupData__sv_NAME = v;
    return v;
endfunction
static function longint GroupData__clinit();
    if ((GroupData__sinit != 0)) begin
        return 0;
    end
    GroupData__sinit = 1;
    void'(Object__clinit());
    GroupData__sv_NAME = jr_str("GROUP_NAME");
    return 0;
endfunction
static function longint GroupData__initFields(longint this_);
    return 0;
endfunction
static function longint GroupData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GroupData__initFields(this_));
    return 0;
endfunction
static function longint GroupData__new_0();
    void'(GroupData__clinit());
    begin
        longint this_ = jnew(jcid_GroupData, jsize_GroupData);
        void'(GroupData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

