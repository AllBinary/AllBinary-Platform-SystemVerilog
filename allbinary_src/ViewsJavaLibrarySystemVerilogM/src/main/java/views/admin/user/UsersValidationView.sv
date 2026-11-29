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
// jpackage views.admin.user
// jclass UsersValidationView extends UsersView implements ValidationComponentInterface
// jfield UsersValidationView logUtil
static longint UsersValidationView__sinit = 0; // jglobal
static function longint UsersValidationView__clinit();
    if ((UsersValidationView__sinit != 0)) begin
        return 0;
    end
    UsersValidationView__sinit = 1;
    void'(UsersView__clinit());
    return 0;
endfunction
static function longint UsersValidationView__initFields(longint this_);
    void'(UsersValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UsersValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(UsersView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UsersValidationView__initFields(this_));
    begin
        longint l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_role = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_userRole = UserRoleB__s_getRole_1__hS(l_role);
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(UsersValidationView__uset_userVector(this_, jm_getUsersWithRole_1__hO(UserEntityFactory__s_getInstance_0(), l_userRole)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint UsersValidationView__new_1(longint p_transformInfoInterface);
    void'(UsersValidationView__clinit());
    begin
        longint this_ = jnew(jcid_UsersValidationView, jsize_UsersValidationView);
        void'(UsersValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UsersValidationView__m_isValid_0(longint this_);
    while (1) begin
        if (jt(jb((jm_size_0(UsersValidationView__uget_userVector(this_)) > 0)))) begin
            return 1;
        end else begin
            return 0;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this_), jr_str("Failed to validate"), this_, jgetf_IS_VALID(UsersValidationView__uget_commonStrings(this_)), l_e));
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
static function longint UsersValidationView__m_validationInfo_0(longint this_);
    while (1) begin
        return jr_str("No Users");
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error Getting Validation Info");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UsersValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint UsersValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint UsersValidationView__m_getTransformInfoInterface_0(longint this_);
    return UsersView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

