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
// jpackage org.allbinary.business.user.username
// jclass UserName extends Object
// jfield UserName logUtil userName
static longint UserName__sinit = 0; // jglobal
static longint UserName__sv_instance = 0; // jglobal
static function longint UserName__sget_instance();
    void'(UserName__clinit());
    return UserName__sv_instance;
endfunction
static function longint UserName__sset_instance(longint v);
    void'(UserName__clinit());
    UserName__sv_instance = v;
    return v;
endfunction
static function longint UserName__clinit();
    if ((UserName__sinit != 0)) begin
        return 0;
    end
    UserName__sinit = 1;
    void'(Object__clinit());
    UserName__sv_instance = UserName__new_0();
    return 0;
endfunction
static function longint UserName__initFields(longint this_);
    void'(UserName__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserName__s_getInstance_0();
    void'(UserName__clinit());
    return UserName__sget_instance();
    return 0;
endfunction
static function longint UserName__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserName__initFields(this_));
    return 0;
endfunction
static function longint UserName__new_0();
    void'(UserName__clinit());
    begin
        longint this_ = jnew(jcid_UserName, jsize_UserName);
        void'(UserName__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserName__init_1(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserName__initFields(this_));
    void'(UserName__uset_userName(this_, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserName__new_1(longint p_hashMap);
    void'(UserName__clinit());
    begin
        longint this_ = jnew(jcid_UserName, jsize_UserName);
        void'(UserName__init_1(this_, p_hashMap));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserName__m_isValid_0(longint this_);
    while (1) begin
        return jm_isValid_1__hS(this_, UserName__uget_userName(this_));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(UserName__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jr_str("isUserNameValid()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserName__m_get_0(longint this_);
    return UserName__uget_userName(this_);
    return 0;
endfunction
static function longint UserName__m_isValid_1__pS(longint this_, longint p_aUserName);
    longint l_aUserName = p_aUserName;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_booleanFactory = BooleanFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_valid = jgetf_TRUE(l_booleanFactory);
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(UserName__uget_logUtil(this_), jr_concat(jr_str("UserName: "), l_aUserName), this_, jgetf_IS_VALID(l_commonStrings)));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN())))) begin
                if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0())))) begin
                    void'(jm_putF_3__hSOS(UserName__uget_logUtil(this_), jr_str("UserName is invalid"), this_, jgetf_IS_VALID(l_commonStrings)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                l_valid = jgetf_FALSE(l_booleanFactory);
            end
            return l_valid;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(UserName__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserName__s_getValidationInfo_1__pS(longint p_aUserName);
    void'(UserName__clinit());
    begin
        longint l_aUserName = p_aUserName;
        if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN())))) begin
            return jr_str("Please enter a User Name with more than 5 characters.<br/>");
        end
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        return 0;
    end
endfunction

