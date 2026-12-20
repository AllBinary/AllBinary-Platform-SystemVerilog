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
// jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
// jclass ViewEditorWebStoreAdminUser extends User
static longint ViewEditorWebStoreAdminUser__sinit = 0; // jglobal
static function longint ViewEditorWebStoreAdminUser__clinit();
    if (ViewEditorWebStoreAdminUser__sinit != 0) begin
        return 0;
    end
    ViewEditorWebStoreAdminUser__sinit = 1;
    void'(User__clinit());
    return 0;
endfunction
static function longint ViewEditorWebStoreAdminUser__initFields(longint this_);
    return 0;
endfunction
static function longint ViewEditorWebStoreAdminUser__init_0(longint this_);
    void'(User__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ViewEditorWebStoreAdminUser__initFields(this_));
    return 0;
endfunction
static function longint ViewEditorWebStoreAdminUser__new_0();
    void'(ViewEditorWebStoreAdminUser__clinit());
    begin
        longint this_ = jnew(jcid_ViewEditorWebStoreAdminUser, jsize_ViewEditorWebStoreAdminUser);
        void'(ViewEditorWebStoreAdminUser__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ViewEditorWebStoreAdminUser__init_1(longint this_, longint p_userHashMap);
    longint l_userHashMap = p_userHashMap;
    void'(User__init_1(this_, l_userHashMap));
    if (jexc != 0) begin
        return 0;
    end
    void'(ViewEditorWebStoreAdminUser__initFields(this_));
    return 0;
endfunction
static function longint ViewEditorWebStoreAdminUser__new_1(longint p_userHashMap);
    void'(ViewEditorWebStoreAdminUser__clinit());
    begin
        longint this_ = jnew(jcid_ViewEditorWebStoreAdminUser, jsize_ViewEditorWebStoreAdminUser);
        void'(ViewEditorWebStoreAdminUser__init_1(this_, p_userHashMap));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ViewEditorWebStoreAdminUser__m_validateSession_1__pO__xWeblisketSessionInterface(longint this_, longint p_weblisketSession);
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
static function longint ViewEditorWebStoreAdminUser__m_updateSession_1__pO__xWeblisketSessionInterface(longint this_, longint p_weblisketSession);
    longint l_weblisketSession = p_weblisketSession;
    void'(jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

