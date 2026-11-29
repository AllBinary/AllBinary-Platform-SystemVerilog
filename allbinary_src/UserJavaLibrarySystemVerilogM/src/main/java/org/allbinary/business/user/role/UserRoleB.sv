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
// jclass UserRoleB extends UserRole
static longint UserRoleB__sinit = 0; // jglobal
static longint UserRoleB__sv_roleVector = 0; // jglobal
static function longint UserRoleB__sget_roleVector();
    void'(UserRoleB__clinit());
    return UserRoleB__sv_roleVector;
endfunction
static function longint UserRoleB__sset_roleVector(longint v);
    void'(UserRoleB__clinit());
    UserRoleB__sv_roleVector = v;
    return v;
endfunction
static function longint UserRoleB__clinit();
    if ((UserRoleB__sinit != 0)) begin
        return 0;
    end
    UserRoleB__sinit = 1;
    void'(UserRole__clinit());
    UserRoleB__sv_roleVector = BasicArrayListD__new_0();
    return 0;
endfunction
static function longint UserRoleB__initFields(longint this_);
    return 0;
endfunction
static function longint UserRoleB__init_2(longint this_, longint p_aBasicUserRole, longint p_aUserFactoryInterface);
    longint l_aBasicUserRole = p_aBasicUserRole;
    longint l_aUserFactoryInterface = p_aUserFactoryInterface;
    void'(UserRole__init_2(this_, l_aBasicUserRole, l_aUserFactoryInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRoleB__initFields(this_));
    void'(jm_add_1__hO(UserRoleB__sget_roleVector(), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserRoleB__new_2(longint p_aBasicUserRole, longint p_aUserFactoryInterface);
    void'(UserRoleB__clinit());
    begin
        longint this_ = jnew(jcid_UserRoleB, jsize_UserRoleB);
        void'(UserRoleB__init_2(this_, p_aBasicUserRole, p_aUserFactoryInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserRoleB__s_getRole_1__pS(longint p_role);
    void'(UserRoleB__clinit());
    begin
        longint l_role = p_role;
        void'(UserRoleFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_role)))) begin
            longint l_roleVector = UserRoleB__s_getAll_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_size = jm_size_0(l_roleVector);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N68735 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N68735)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N68735 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_userRole = jm_get_1__hI(l_roleVector, l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) == 0)))) begin
                                return l_userRole;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
        void'(jthrow(Exception__new_1(jr_concat(jr_str("Unable to get role - Unknown Role = "), l_role))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint UserRoleB__s_getAll_0();
    void'(UserRoleB__clinit());
    void'(UserRoleFactory__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    return UserRoleB__sget_roleVector();
    return 0;
endfunction

