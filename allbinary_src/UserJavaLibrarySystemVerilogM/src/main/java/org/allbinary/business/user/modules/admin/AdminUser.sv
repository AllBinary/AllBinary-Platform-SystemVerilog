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
// jpackage org.allbinary.business.user.modules.admin
// jclass AdminUser extends User
static longint AdminUser__sinit = 0; // jglobal
static function longint AdminUser__clinit();
    if (AdminUser__sinit != 0) begin
        return 0;
    end
    AdminUser__sinit = 1;
    void'(User__clinit());
    return 0;
endfunction
static function longint AdminUser__initFields(longint this_);
    return 0;
endfunction
static function longint AdminUser__init_0(longint this_);
    void'(User__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdminUser__initFields(this_));
    return 0;
endfunction
static function longint AdminUser__new_0();
    void'(AdminUser__clinit());
    begin
        longint this_ = jnew(jcid_AdminUser, jsize_AdminUser);
        void'(AdminUser__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdminUser__init_1(longint this_, longint p_userHashMap);
    longint l_userHashMap = p_userHashMap;
    void'(User__init_1(this_, l_userHashMap));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdminUser__initFields(this_));
    return 0;
endfunction
static function longint AdminUser__new_1(longint p_userHashMap);
    void'(AdminUser__clinit());
    begin
        longint this_ = jnew(jcid_AdminUser, jsize_AdminUser);
        void'(AdminUser__init_1(this_, p_userHashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdminUser__m_validateSession_1__pO__xWeblisketSessionInterface(longint this_, longint p_weblisketSession);
    longint l_weblisketSession = p_weblisketSession;
    void'(User__m_validateSession_1__hO__xWeblisketSessionInterface(this_, l_weblisketSession));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateSession_1__hO__xWeblisketSessionInterface(this_, l_weblisketSession));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AdminUser__m_updateSession_1__pO__xWeblisketSessionInterface(longint this_, longint p_weblisketSession);
    longint l_weblisketSession = p_weblisketSession;
    void'(jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

