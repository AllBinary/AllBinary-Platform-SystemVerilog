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
// jpackage tags.generic.user
// jclass UserTag extends StoreValidationTransformTag
// jfield UserTag role
static longint UserTag__sinit = 0; // jglobal
static function longint UserTag__clinit();
    if ((UserTag__sinit != 0)) begin
        return 0;
    end
    UserTag__sinit = 1;
    void'(StoreValidationTransformTag__clinit());
    return 0;
endfunction
static function longint UserTag__initFields(longint this_);
    return 0;
endfunction
static function longint UserTag__init_0(longint this_);
    void'(StoreValidationTransformTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UserTag__initFields(this_));
    return 0;
endfunction
static function longint UserTag__new_0();
    void'(UserTag__clinit());
    begin
        longint this_ = jnew(jcid_UserTag, jsize_UserTag);
        void'(UserTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UserTag__m_setRole_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(UserTag__uset_role(this_, l_value));
    void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), UserRoleData__sget_NAME(), UserTag__uget_role(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UserTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jb((jm_getCommand_0(this_) != 0)))) begin
            if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jr_concat(GLOBALS2__sget_EDIT(), GLOBALS2__sget_EDIT())) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Edit Session Validation User View - i.e. User Profile Edit")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.user.EditValidationView")));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_NEW()) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("New User View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.user.NewUserView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT(UserTag__uget_commonStrings(this_))) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Add Validation User View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.user.AddValidationUserView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_VIEW()) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Validation User View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.user.ViewValidationUserView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_EDIT()) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Validation User View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.user.EditValidationUserView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(UserTag__uget_commonStrings(this_))) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Update Validation User View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.user.UpdateValidationUserView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DELETE(UserTag__uget_commonStrings(this_))) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Delete Validation User View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.user.DeleteValidationUserView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_BACKUP()) == 0)))) begin
                void'(jthrow(Exception__new_1(jr_str("View not implemented"))));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_RESTORE()) == 0)))) begin
                void'(jthrow(Exception__new_1(jr_str("View not implemented"))));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DROP(UserTag__uget_commonStrings(this_))) == 0)))) begin
                void'(jthrow(Exception__new_1(jr_str("View not implemented"))));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_CREATE(UserTag__uget_commonStrings(this_))) == 0)))) begin
                void'(jthrow(Exception__new_1(jr_str("View not implemented"))));
                if ((jexc != 0)) begin
                    break;
                end
            end else begin
                void'(jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this_))))));
                if ((jexc != 0)) begin
                    break;
                end
            end
            return StoreValidationTransformTag__m_doStartTag_0(this_);
        end
        void'(jthrow(Exception__new_1(jr_str("Command Null"))));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return UserTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

