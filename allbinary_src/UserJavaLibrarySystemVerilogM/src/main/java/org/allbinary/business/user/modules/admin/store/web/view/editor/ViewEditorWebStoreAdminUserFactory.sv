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
// jclass ViewEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
static longint ViewEditorWebStoreAdminUserFactory__sinit = 0; // jglobal
static function longint ViewEditorWebStoreAdminUserFactory__clinit();
    if (ViewEditorWebStoreAdminUserFactory__sinit != 0) begin
        return 0;
    end
    ViewEditorWebStoreAdminUserFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ViewEditorWebStoreAdminUserFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ViewEditorWebStoreAdminUserFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ViewEditorWebStoreAdminUserFactory__initFields(this_));
    return 0;
endfunction
static function longint ViewEditorWebStoreAdminUserFactory__new_0();
    void'(ViewEditorWebStoreAdminUserFactory__clinit());
    begin
        longint this_ = jnew(jcid_ViewEditorWebStoreAdminUserFactory, jsize_ViewEditorWebStoreAdminUserFactory);
        void'(ViewEditorWebStoreAdminUserFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ViewEditorWebStoreAdminUserFactory__m_getInstance_0(longint this_);
    return ViewEditorWebStoreAdminUser__new_0();
    return 0;
endfunction
static function longint ViewEditorWebStoreAdminUserFactory__m_getInstance_1__pO__xHashMap(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    return ViewEditorWebStoreAdminUser__new_1(l_hashMap);
    return 0;
endfunction

