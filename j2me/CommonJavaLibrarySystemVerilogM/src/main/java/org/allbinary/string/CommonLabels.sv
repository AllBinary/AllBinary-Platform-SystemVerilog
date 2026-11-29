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
// jclass CommonLabels extends Object
// jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
static longint CommonLabels__sinit = 0; // jglobal
static longint CommonLabels__sv_instance = 0; // jglobal
static function longint CommonLabels__sget_instance();
    void'(CommonLabels__clinit());
    return CommonLabels__sv_instance;
endfunction
static function longint CommonLabels__sset_instance(longint v);
    void'(CommonLabels__clinit());
    CommonLabels__sv_instance = v;
    return v;
endfunction
static function longint CommonLabels__clinit();
    if ((CommonLabels__sinit != 0)) begin
        return 0;
    end
    CommonLabels__sinit = 1;
    void'(Object__clinit());
    CommonLabels__sv_instance = CommonLabels__new_0();
    return 0;
endfunction
static function longint CommonLabels__initFields(longint this_);
    void'(CommonLabels__uset_WIDTH_LABEL(this_, jr_str(" Width: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonLabels__uset_HEIGHT_LABEL(this_, jr_str(" Height: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonLabels__uset_END_LABEL(this_, jr_str("End: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonLabels__uset_TOTAL_LABEL(this_, jr_str("Total: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonLabels__uset_INDEX_LABEL(this_, jr_str("index: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonLabels__uset_START_LABEL(this_, jr_str("Start: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonLabels__uset_COMMAND_LABEL(this_, jr_str("Command: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonLabels__uset_NAME_LABEL(this_, jr_str("Name: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonLabels__uset_START(this_, CommonLabels__uget_START_LABEL(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonLabels__uset_ELAPSED(this_, jr_str(" Elapsed: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonLabels__uset_CURRENT(this_, jr_str(" Current: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonLabels__uset_NEXT(this_, jr_str("Next")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonLabels__uset_ITEM_LABEL(this_, jr_str("Item: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonLabels__uset_RESULT_(this_, jr_str("Result: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonLabels__uset_COLON_SEP(this_, jr_str(": ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommonLabels__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CommonLabels__initFields(this_);
endfunction
static function longint CommonLabels__new_0();
    void'(CommonLabels__clinit());
    begin
        longint this_ = jnew(jcid_CommonLabels, jsize_CommonLabels);
        void'(CommonLabels__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CommonLabels__s_getInstance_0();
    void'(CommonLabels__clinit());
    return CommonLabels__sget_instance();
    return 0;
endfunction

