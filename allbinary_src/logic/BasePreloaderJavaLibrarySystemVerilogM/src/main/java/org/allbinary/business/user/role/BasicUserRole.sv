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
// jclass BasicUserRole extends Object implements Serializable
// jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
static longint BasicUserRole__sinit = 0; // jglobal
static function longint BasicUserRole__clinit();
    if (BasicUserRole__sinit != 0) begin
        return 0;
    end
    BasicUserRole__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicUserRole__initFields(longint this_);
    return 0;
endfunction
static function longint BasicUserRole__init_4(longint this_, longint p_aRole, longint p_a_int_RoleId, longint p_aSessionTimeout, longint p_aSessionInactivityTimeout);
    longint l_aRole = p_aRole;
    longint l_a_int_RoleId = p_a_int_RoleId;
    longint l_aSessionTimeout = p_aSessionTimeout;
    longint l_aSessionInactivityTimeout = p_aSessionInactivityTimeout;
    void'(BasicUserRole__init_5(this_, l_aRole, l_aRole, l_a_int_RoleId, l_aSessionTimeout, l_aSessionInactivityTimeout));
    return 0;
endfunction
static function longint BasicUserRole__new_4(longint p_aRole, longint p_a_int_RoleId, longint p_aSessionTimeout, longint p_aSessionInactivityTimeout);
    void'(BasicUserRole__clinit());
    begin
        longint this_ = jnew(jcid_BasicUserRole, jsize_BasicUserRole);
        void'(BasicUserRole__init_4(this_, p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicUserRole__init_5(longint this_, longint p_aRole, longint p_aDisplayValue, longint p_a_int_RoleId, longint p_aSessionTimeout, longint p_aSessionInactivityTimeout);
    longint l_aRole = p_aRole;
    longint l_aDisplayValue = p_aDisplayValue;
    longint l_a_int_RoleId = p_a_int_RoleId;
    longint l_aSessionTimeout = p_aSessionTimeout;
    longint l_aSessionInactivityTimeout = p_aSessionInactivityTimeout;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicUserRole__initFields(this_));
    void'(BasicUserRole__uset_m_int_RoleId(this_, l_a_int_RoleId));
    void'(BasicUserRole__uset_role(this_, l_aRole));
    void'(BasicUserRole__uset_displayValue(this_, l_aDisplayValue));
    void'(BasicUserRole__uset_sessionTimeout(this_, l_aSessionTimeout));
    void'(BasicUserRole__uset_sessionInactivityTimeout(this_, l_aSessionInactivityTimeout));
    void'(jm_add_1__hO(jgetf_roleVector(BasicUserRoles__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicUserRole__new_5(longint p_aRole, longint p_aDisplayValue, longint p_a_int_RoleId, longint p_aSessionTimeout, longint p_aSessionInactivityTimeout);
    void'(BasicUserRole__clinit());
    begin
        longint this_ = jnew(jcid_BasicUserRole, jsize_BasicUserRole);
        void'(BasicUserRole__init_5(this_, p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicUserRole__m_getRoleId_0(longint this_);
    return BasicUserRole__uget_m_int_RoleId(this_);
    return 0;
endfunction
static function longint BasicUserRole__m_getRole_0(longint this_);
    return BasicUserRole__uget_role(this_);
    return 0;
endfunction
static function longint BasicUserRole__m_getSessionTimeout_0(longint this_);
    return BasicUserRole__uget_sessionTimeout(this_);
    return 0;
endfunction
static function longint BasicUserRole__m_getSessionInactivityTimeout_0(longint this_);
    return BasicUserRole__uget_sessionInactivityTimeout(this_);
    return 0;
endfunction
static function longint BasicUserRole__m_equals_1__pO__xBasicUserRole(longint this_, longint p_basicUserRole);
    longint l_basicUserRole = p_basicUserRole;
    if (jt(jb(jm_getRoleId_0(this_) == jm_getRoleId_0(l_basicUserRole)))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint BasicUserRole__m_toString_0(longint this_);
    return jm_getRole_0(this_);
    return 0;
endfunction

