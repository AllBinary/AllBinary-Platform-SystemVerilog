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
// jclass CreateUserFactory extends Object
static longint CreateUserFactory__sinit = 0; // jglobal
static function longint CreateUserFactory__clinit();
    if ((CreateUserFactory__sinit != 0)) begin
        return 0;
    end
    CreateUserFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CreateUserFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CreateUserFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CreateUserFactory__initFields(this_));
    return 0;
endfunction
static function longint CreateUserFactory__new_0();
    void'(CreateUserFactory__clinit());
    begin
        longint this_ = jnew(jcid_CreateUserFactory, jsize_CreateUserFactory);
        void'(CreateUserFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CreateUserFactory__s_getInstance_1__pO(longint p_hashMap);
    void'(CreateUserFactory__clinit());
    begin
        longint l_hashMap = p_hashMap;
        if (jt(jb((l_hashMap != 0)))) begin
            longint l_roleString = jm_get_1__hS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_roleString)))) begin
                longint l_role = UserRoleB__s_getRole_1__hS(l_roleString);
                if ((jexc != 0)) begin
                    return 0;
                end
                return jm_getInstance_1__hO(jm_getUserFactory_0(l_role), l_hashMap);
            end else begin
                void'(jthrow(Exception__new_1(jr_str("No Role Specified"))));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end else begin
            void'(jthrow(Exception__new_1(jr_str("Null HashMap"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction

