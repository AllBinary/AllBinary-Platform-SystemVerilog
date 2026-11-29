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
// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowData extends Object
// jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
static longint WorkFlowData__sinit = 0; // jglobal
static longint WorkFlowData__sv_instance = 0; // jglobal
static function longint WorkFlowData__sget_instance();
    void'(WorkFlowData__clinit());
    return WorkFlowData__sv_instance;
endfunction
static function longint WorkFlowData__sset_instance(longint v);
    void'(WorkFlowData__clinit());
    WorkFlowData__sv_instance = v;
    return v;
endfunction
static function longint WorkFlowData__clinit();
    if ((WorkFlowData__sinit != 0)) begin
        return 0;
    end
    WorkFlowData__sinit = 1;
    void'(Object__clinit());
    WorkFlowData__sv_instance = WorkFlowData__new_0();
    return 0;
endfunction
static function longint WorkFlowData__initFields(longint this_);
    void'(WorkFlowData__uset_WORKFLOWS(this_, jr_str("WORKFLOWS")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WorkFlowData__uset_WORKFLOW(this_, jr_str("WORKFLOW")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WorkFlowData__uset_NAME(this_, jr_str("WORKFLOW_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WorkFlowData__uset_DATA(this_, jr_str("WORKFLOW_DATA")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkFlowData__s_getInstance_0();
    void'(WorkFlowData__clinit());
    return WorkFlowData__sget_instance();
    return 0;
endfunction
static function longint WorkFlowData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WorkFlowData__initFields(this_));
    return 0;
endfunction
static function longint WorkFlowData__new_0();
    void'(WorkFlowData__clinit());
    begin
        longint this_ = jnew(jcid_WorkFlowData, jsize_WorkFlowData);
        void'(WorkFlowData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

