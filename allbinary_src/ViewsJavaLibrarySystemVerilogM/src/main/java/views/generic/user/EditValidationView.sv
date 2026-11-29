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
// jpackage views.generic.user
// jclass EditValidationView extends UserView implements ValidationComponentInterface
// jfield EditValidationView logUtil
static longint EditValidationView__sinit = 0; // jglobal
static function longint EditValidationView__clinit();
    if ((EditValidationView__sinit != 0)) begin
        return 0;
    end
    EditValidationView__sinit = 1;
    void'(UserView__clinit());
    return 0;
endfunction
static function longint EditValidationView__initFields(longint this_);
    void'(EditValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint EditValidationView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(UserView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EditValidationView__initFields(this_));
    return 0;
endfunction
static function longint EditValidationView__new_1(longint p_transformInfoInterface);
    void'(EditValidationView__clinit());
    begin
        longint this_ = jnew(jcid_EditValidationView, jsize_EditValidationView);
        void'(EditValidationView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EditValidationView__m_isValid_0(longint this_);
    while (1) begin
        if (jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this_))) == 0)))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(EditValidationView__uget_logUtil(this_), jr_str("Failed to validate username"), this_, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return 0;
        end
        void'(EditValidationView__uset_user(this_, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this_)))));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((EditValidationView__uget_user(this_) == 0)))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(EditValidationView__uget_logUtil(this_), jr_str("User does not exist"), this_, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return 0;
        end
        if (jt(jb((jm_isValid_0(EditValidationView__uget_user(this_)) == 0)))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(EditValidationView__uget_logUtil(this_), jr_str("User exists but is invalid - Probably manually modified"), this_, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return 0;
        end
        return 1;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(EditValidationView__uget_logUtil(this_), jr_str("Failed to validate"), this_, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this_)), l_e));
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
static function longint EditValidationView__m_validationInfo_0(longint this_);
    while (1) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this_))) == 0)))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(EditValidationView__uget_logUtil(this_), jr_str("Failed to validate username"), this_, jr_str("validationInfo()")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Session User Name is not valid - Your session data has been logged!")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((EditValidationView__uget_user(this_) == 0)))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(EditValidationView__uget_logUtil(this_), jr_str("User does not exist"), this_, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("User profile does not exist - Your session data has been logged!")));
            if ((jexc != 0)) begin
                break;
            end
        end
        if (jt(jb((jm_isValid_0(EditValidationView__uget_user(this_)) == 0)))) begin
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(EditValidationView__uget_logUtil(this_), jr_str("User exists but is invalid - Probably manually modified"), this_, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this_))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            void'(jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditValidationView__uget_user(this_))));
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
            void'(jm_put_4__hSOSU(EditValidationView__uget_logUtil(this_), jr_str("Failed to generate validation error info"), this_, jr_str("validationInfo()"), l_e));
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
static function longint EditValidationView__m_toValidationInfoDoc_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint EditValidationView__m_toValidationInfoNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    return 0;
    return 0;
endfunction
static function longint EditValidationView__m_getTransformInfoInterface_0(longint this_);
    return UserView__m_getTransformInfoInterface_0(this_);
    return 0;
endfunction

