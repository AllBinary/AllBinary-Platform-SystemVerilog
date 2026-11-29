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
// jclass UsersTag extends StoreValidationTransformTag
// jfield UsersTag role
static longint UsersTag__sinit = 0; // jglobal
static function longint UsersTag__clinit();
    if ((UsersTag__sinit != 0)) begin
        return 0;
    end
    UsersTag__sinit = 1;
    void'(StoreValidationTransformTag__clinit());
    return 0;
endfunction
static function longint UsersTag__initFields(longint this_);
    return 0;
endfunction
static function longint UsersTag__init_0(longint this_);
    void'(StoreValidationTransformTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UsersTag__initFields(this_));
    return 0;
endfunction
static function longint UsersTag__new_0();
    void'(UsersTag__clinit());
    begin
        longint this_ = jnew(jcid_UsersTag, jsize_UsersTag);
        void'(UsersTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UsersTag__m_setRole_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(UsersTag__uset_role(this_, l_value));
    return 0;
endfunction
static function longint UsersTag__m_doStartTag_0(longint this_);
    while (1) begin
        void'(jm_setName_1__hS(this_, jr_str("Generic Users View")));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setObjectFile_1__hS(this_, jr_str("views.generic.user.UsersValidationView")));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jm_getCommand_0(this_) != 0)))) begin
            void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), UserRoleData__sget_NAME(), UsersTag__uget_role(this_)));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_VIEW()) == 0)))) begin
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
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(UsersTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return UsersTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

