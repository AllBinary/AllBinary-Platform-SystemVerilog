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
// jpackage org.allbinary.string
// jclass CommonStrings extends Object
// jfield CommonStrings EMPTY CREATE_IMAGE PLEASE_WAIT PLEASE_WAIT_FOR_SERVER PERIODS LOADING CONSTRUCTOR START END EXCEPTION EXCEPTION_LABEL CLEANUP INIT CLOSE UP DOWN LEFT RIGHT DIRECTION_NAME CREATE REMOVE UPDATE DELETE delete LOAD SAVE ADD DROP INSERT VISIT START_METHOD_NAME END_METHOD_NAME GET PROCESS GET_INSTANCE GET_LIST RUN START_RUNNABLE RUNNING END_RUNNABLE DISABLE ENABLE SUCCESS FAILURE NOT_IMPLEMENTED UNKNOWN ON_EVENT IS_VALID TOSTRING ADD_LISTENER REMOVE_LISTENER SIZE
static longint CommonStrings__sinit = 0; // jglobal
static longint CommonStrings__sv_instance = 0; // jglobal
static function longint CommonStrings__sget_instance();
    void'(CommonStrings__clinit());
    return CommonStrings__sv_instance;
endfunction
static function longint CommonStrings__sset_instance(longint v);
    void'(CommonStrings__clinit());
    CommonStrings__sv_instance = v;
    return v;
endfunction
static function longint CommonStrings__clinit();
    if ((CommonStrings__sinit != 0)) begin
        return 0;
    end
    CommonStrings__sinit = 1;
    void'(Object__clinit());
    CommonStrings__sv_instance = CommonStrings__new_0();
    return 0;
endfunction
static function longint CommonStrings__initFields(longint this_);
    void'(CommonStrings__uset_EMPTY(this_, jr_str("Empty")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_CREATE_IMAGE(this_, jr_str("createImage")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_PLEASE_WAIT(this_, jr_str("Please Wait")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_PLEASE_WAIT_FOR_SERVER(this_, jr_str("Please Wait Getting Data From Server...")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_PERIODS(this_, jr_str("...")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_LOADING(this_, jr_str("Loading...")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_CONSTRUCTOR(this_, jr_str("Constructor")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_START(this_, jr_str("Start")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_END(this_, jr_str("End")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_EXCEPTION(this_, jr_str("Exception")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_EXCEPTION_LABEL(this_, jr_str("Exception: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_CLEANUP(this_, jr_str("cleanup")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_INIT(this_, jr_str("init")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_CLOSE(this_, jr_str("close")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_UP(this_, jr_str("up")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_DOWN(this_, jr_str("down")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_LEFT(this_, jr_str("left")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_RIGHT(this_, jr_str("right")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_DIRECTION_NAME(this_, jr_ai4(jr_newArray(4), 0, CommonStrings__uget_DOWN(this_), CommonStrings__uget_LEFT(this_), CommonStrings__uget_RIGHT(this_), CommonStrings__uget_UP(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_CREATE(this_, jr_str("Create")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_REMOVE(this_, jr_str("Remove")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_UPDATE(this_, jr_str("Update")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_DELETE(this_, jr_str("Delete")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_delete(this_, jr_str("delete")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_LOAD(this_, jr_str("load")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_SAVE(this_, jr_str("save")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_ADD(this_, jr_str("Add")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_DROP(this_, jr_str("Drop")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_INSERT(this_, jr_str("Insert")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_VISIT(this_, jr_str("visit")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_START_METHOD_NAME(this_, CommonStrings__uget_START(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_END_METHOD_NAME(this_, jr_str("end")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_GET(this_, jr_str("get")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_PROCESS(this_, jr_str("process")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_GET_INSTANCE(this_, jr_str("getInstance")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_GET_LIST(this_, jr_str("getList")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_RUN(this_, jr_str("run")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_START_RUNNABLE(this_, jr_str("Start Runnable")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_RUNNING(this_, jr_str("Running")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_END_RUNNABLE(this_, jr_str("End Runnable")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_DISABLE(this_, jr_str("disable")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_ENABLE(this_, jr_str("enable")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_SUCCESS(this_, jr_str("Command Success")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_FAILURE(this_, jr_str("Command Failed")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_NOT_IMPLEMENTED(this_, jr_str("Not Implemented")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_UNKNOWN(this_, jr_str("Unknown")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_ON_EVENT(this_, jr_str("onEvent")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_IS_VALID(this_, jr_str("isValid")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_TOSTRING(this_, jr_str("toString")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_ADD_LISTENER(this_, jr_str("addListener")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_REMOVE_LISTENER(this_, jr_str("removeListener")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStrings__uset_SIZE(this_, jr_str("size")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommonStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CommonStrings__initFields(this_);
endfunction
static function longint CommonStrings__new_0();
    void'(CommonStrings__clinit());
    begin
        longint this_ = jnew(jcid_CommonStrings, jsize_CommonStrings);
        void'(CommonStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CommonStrings__s_getInstance_0();
    void'(CommonStrings__clinit());
    return CommonStrings__sget_instance();
    return 0;
endfunction

