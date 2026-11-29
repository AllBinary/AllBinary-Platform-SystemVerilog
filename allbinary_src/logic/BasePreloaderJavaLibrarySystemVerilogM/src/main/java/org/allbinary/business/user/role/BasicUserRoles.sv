//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass BasicUserRoles extends Object
// jfield BasicUserRoles roleVector
static longint BasicUserRoles__sinit = 0; // jglobal
static longint BasicUserRoles__sv_instance = 0; // jglobal
static function longint BasicUserRoles__sget_instance();
    void'(BasicUserRoles__clinit());
    return BasicUserRoles__sv_instance;
endfunction
static function longint BasicUserRoles__sset_instance(longint v);
    void'(BasicUserRoles__clinit());
    BasicUserRoles__sv_instance = v;
    return v;
endfunction
static function longint BasicUserRoles__clinit();
    if ((BasicUserRoles__sinit != 0)) begin
        return 0;
    end
    BasicUserRoles__sinit = 1;
    void'(Object__clinit());
    BasicUserRoles__sv_instance = BasicUserRoles__new_0();
    return 0;
endfunction
static function longint BasicUserRoles__initFields(longint this_);
    void'(BasicUserRoles__uset_roleVector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicUserRoles__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BasicUserRoles__initFields(this_);
endfunction
static function longint BasicUserRoles__new_0();
    void'(BasicUserRoles__clinit());
    begin
        longint this_ = jnew(jcid_BasicUserRoles, jsize_BasicUserRoles);
        void'(BasicUserRoles__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicUserRoles__s_getInstance_0();
    void'(BasicUserRoles__clinit());
    return BasicUserRoles__sget_instance();
    return 0;
endfunction
static function longint BasicUserRoles__m_getRole_1__pS(longint this_, longint p_role);
    longint l_role = p_role;
    longint l_roleVector = jm_getAll_0(this_);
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
            bit jfirst_N66691 = 1'b1;
            while (1) begin
                if ((!jfirst_N66691)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N66691 = 1'b0;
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
        void'(jthrow(Exception__new_1(jr_str("Unable to get role - Unknown Role"))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicUserRoles__m_getAll_0(longint this_);
    return BasicUserRoles__uget_roleVector(this_);
    return 0;
endfunction

