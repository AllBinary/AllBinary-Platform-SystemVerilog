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
// jpackage admin.tags
// jclass UserTag extends TableTag
// jfield UserTag role enable
static longint UserTag__sinit = 0; // jglobal
static function longint UserTag__clinit();
    if (UserTag__sinit != 0) begin
        return 0;
    end
    UserTag__sinit = 1;
    void'(TableTag__clinit());
    return 0;
endfunction
static function longint UserTag__initFields(longint this_);
    return 0;
endfunction
static function longint UserTag__init_0(longint this_);
    void'(TableTag__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UserTag__initFields(this_));
    void'(jm_setTagHelperFactory_1__hO__xUserHelperFactory(this_, UserHelperFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTagRequestHelperFactory_1__hO__xUserHelperFactory(this_, UserHelperFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserTag__new_0();
    void'(UserTag__clinit());
    begin
        longint this_ = jnew(jcid_UserTag, jsize_UserTag);
        void'(UserTag__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserTag__m_setRole_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(UserTag__uset_role(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), UserRoleData__sget_NAME(), UserTag__uget_role(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserTag__m_setEnable_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(UserTag__uset_enable(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_ENABLE(EntryData__s_getInstance_0()), UserTag__uget_enable(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jm_isEnabled_0(this_))) begin
            return TableTag__m_doStartTag_0(this_);
        end
        return UserTag__uget_SKIP_BODY(this_);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this_), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return UserTag__uget_SKIP_BODY(this_);
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

