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
// jpackage tags.admin
// jclass WorkFlowsTag extends StoreValidationTransformTag
static longint WorkFlowsTag__sinit = 0; // jglobal
static function longint WorkFlowsTag__clinit();
    if ((WorkFlowsTag__sinit != 0)) begin
        return 0;
    end
    WorkFlowsTag__sinit = 1;
    void'(StoreValidationTransformTag__clinit());
    return 0;
endfunction
static function longint WorkFlowsTag__initFields(longint this_);
    return 0;
endfunction
static function longint WorkFlowsTag__init_0(longint this_);
    void'(StoreValidationTransformTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WorkFlowsTag__initFields(this_));
    return 0;
endfunction
static function longint WorkFlowsTag__new_0();
    void'(WorkFlowsTag__clinit());
    begin
        longint this_ = jnew(jcid_WorkFlowsTag, jsize_WorkFlowsTag);
        void'(WorkFlowsTag__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WorkFlowsTag__m_doStartTag_0(longint this_);
    while (1) begin
        if (jt(jb((jm_getCommand_0(this_) != 0)))) begin
            if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_NEW()) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("New WorkFlow View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.admin.workflow.NewView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT(WorkFlowsTag__uget_commonStrings(this_))) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Add Validation WorkFlow View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.admin.workflow.AddValidationView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_VIEW()) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Validation WorkFlow View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.admin.workflow.WorkflowsValidationView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_EDIT()) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Validation WorkFlow View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.admin.workflow.EditValidationView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(WorkFlowsTag__uget_commonStrings(this_))) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Update Validation WorkFlow View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.admin.workflow.UpdateValidationView")));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DELETE(WorkFlowsTag__uget_commonStrings(this_))) == 0)))) begin
                void'(jm_setName_1__hS(this_, jr_str("Delete Validation WorkFlow View")));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_setObjectFile_1__hS(this_, jr_str("views.admin.workflow.DeleteValidationView")));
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
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DROP(WorkFlowsTag__uget_commonStrings(this_))) == 0)))) begin
                void'(jthrow(Exception__new_1(jr_str("View not implemented"))));
                if ((jexc != 0)) begin
                    break;
                end
            end else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_CREATE(WorkFlowsTag__uget_commonStrings(this_))) == 0)))) begin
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
        void'(AbResponseHandler__s_sendJspTagRedirect_2__hUU(WorkFlowsTag__uget_pageContext(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return WorkFlowsTag__uget_SKIP_BODY(this_);
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

