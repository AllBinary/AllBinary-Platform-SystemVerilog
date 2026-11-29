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
// jclass UserRole extends Object implements Serializable
// jfield UserRole basicUserRole userFactoryInterface
static longint UserRole__sinit = 0; // jglobal
static function longint UserRole__clinit();
    if ((UserRole__sinit != 0)) begin
        return 0;
    end
    UserRole__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint UserRole__initFields(longint this_);
    return 0;
endfunction
static function longint UserRole__init_2(longint this_, longint p_aBasicUserRole, longint p_aUserFactoryInterface);
    longint l_aBasicUserRole = p_aBasicUserRole;
    longint l_aUserFactoryInterface = p_aUserFactoryInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserRole__initFields(this_));
    void'(UserRole__uset_basicUserRole(this_, l_aBasicUserRole));
    void'(UserRole__uset_userFactoryInterface(this_, l_aUserFactoryInterface));
    return 0;
endfunction
static function longint UserRole__new_2(longint p_aBasicUserRole, longint p_aUserFactoryInterface);
    void'(UserRole__clinit());
    begin
        longint this_ = jnew(jcid_UserRole, jsize_UserRole);
        void'(UserRole__init_2(this_, p_aBasicUserRole, p_aUserFactoryInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserRole__m_toString_0(longint this_);
    return jm_toString_0(UserRole__uget_basicUserRole(this_));
    return 0;
endfunction
static function longint UserRole__m_getBasicUserRole_0(longint this_);
    return UserRole__uget_basicUserRole(this_);
    return 0;
endfunction
static function longint UserRole__m_getUserFactory_0(longint this_);
    return UserRole__uget_userFactoryInterface(this_);
    return 0;
endfunction
static function longint UserRole__m_getSessionTimeout_0(longint this_);
    return jm_getSessionTimeout_0(UserRole__uget_basicUserRole(this_));
    return 0;
endfunction
static function longint UserRole__m_getSessionInactivityTimeout_0(longint this_);
    return jm_getSessionInactivityTimeout_0(UserRole__uget_basicUserRole(this_));
    return 0;
endfunction

