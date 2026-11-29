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
// jclass EditValidationUserView extends UserView implements ValidationComponentInterface
// jfield EditValidationUserView logUtil userName
static longint EditValidationUserView__sinit = 0; // jglobal
static function longint EditValidationUserView__clinit();
    if ((EditValidationUserView__sinit != 0)) begin
        return 0;
    end
    EditValidationUserView__sinit = 1;
    void'(UserView__clinit());
    return 0;
endfunction
static function longint EditValidationUserView__initFields(longint this_);
    void'(EditValidationUserView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint EditValidationUserView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(UserView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EditValidationUserView__initFields(this_));
    begin
        longint l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_hashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(EditValidationUserView__uset_userName(this_, jm_get_0(UserName__new_1(l_hashMap))));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint EditValidationUserView__new_1(longint p_transformInfoInterface);
    void'(EditValidationUserView__clinit());
    begin
        longint this_ = jnew(jcid_EditValidationUserView, jsize_EditValidationUserView);
        void'(EditValidationUserView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EditValidationUserView__m_isValid_0(longint this_);
    while (1) begin
        if (jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), EditValidationUserView__uget_userName(this_)) == 1)))) begin
            void'(EditValidationUserView__uset_user(this_, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), EditValidationUserView__uget_userName(this_))));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((EditValidationUserView__uget_user(this_) == 0)))) begin
                return 0;
            end
        end else begin
            return 0;
        end
        return jm_isValid_0(EditValidationUserView__uget_user(this_));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(EditValidationUserView__uget_logUtil(this_), jr_str("Failed to validate form"), this_, jgetf_IS_VALID(EditValidationUserView__uget_commonStrings(this_)), l_e));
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
static function longint EditValidationUserView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), EditValidationUserView__uget_userName(this_)) == 1)))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(EditValidationUserView__uget_logUtil(this_), jr_str("User Name is valid"), this_, jr_str("validationInfo()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            void'(EditValidationUserView__uset_user(this_, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), EditValidationUserView__uget_userName(this_))));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((EditValidationUserView__uget_user(this_) == 0)))) begin
                void'(jm_append_1__hS(l_stringBuffer, jr_str("User does not exist.<br />")));
                if ((jexc != 0)) begin
                    break;
                end
                return jm_toString_0(l_stringBuffer);
            end
        end else begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("User Name is not valid.<br />")));
            if ((jexc != 0)) begin
                break;
            end
            return jm_toString_0(l_stringBuffer);
        end
        if (jt(jb((jm_isValid_0(EditValidationUserView__uget_user(this_)) == 0)))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(EditValidationUserView__uget_logUtil(this_), jr_str("User exists but is invalid - Probably manually modified"), this_, jr_str("validationInfo()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("User data is not valid - Please call administrator.<br />")));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditValidationUserView__uget_user(this_))));
            if ((jexc != 0)) begin
                break;
            end
        end
        return jm_toString_0(l_stringBuffer);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(EditValidationUserView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error Validating Form");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint EditValidationUserView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint EditValidationUserView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint EditValidationUserView__m_getTransformInfoInterface_0(longint this_);
    return UserView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

