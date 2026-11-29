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
// jclass CommonStateStrings extends Object
// jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
static longint CommonStateStrings__sinit = 0; // jglobal
static longint CommonStateStrings__sv_instance = 0; // jglobal
static function longint CommonStateStrings__sget_instance();
    void'(CommonStateStrings__clinit());
    return CommonStateStrings__sv_instance;
endfunction
static function longint CommonStateStrings__sset_instance(longint v);
    void'(CommonStateStrings__clinit());
    CommonStateStrings__sv_instance = v;
    return v;
endfunction
static function longint CommonStateStrings__clinit();
    if ((CommonStateStrings__sinit != 0)) begin
        return 0;
    end
    CommonStateStrings__sinit = 1;
    void'(Object__clinit());
    CommonStateStrings__sv_instance = CommonStateStrings__new_0();
    return 0;
endfunction
static function longint CommonStateStrings__initFields(longint this_);
    void'(CommonStateStrings__uset_CONTEXT(this_, jr_str("Context: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStateStrings__uset_FINISH(this_, jr_str("finish")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStateStrings__uset_CREATE(this_, jr_str("onCreate")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStateStrings__uset_START(this_, jr_str("onStart")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStateStrings__uset_RESTART(this_, jr_str("onRestart")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStateStrings__uset_RESUME(this_, jr_str("onResume")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStateStrings__uset_PAUSE(this_, jr_str("onPause")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStateStrings__uset_STOP(this_, jr_str("onStop")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStateStrings__uset_DESTROY(this_, jr_str("onDestroy")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStateStrings__uset_BIND(this_, jr_str("onBind")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE(this_, jr_str("onSaveInstanceState")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonStateStrings__uset_ON_START_COMMAND(this_, jr_str("onStartCommand")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommonStateStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CommonStateStrings__initFields(this_);
endfunction
static function longint CommonStateStrings__new_0();
    void'(CommonStateStrings__clinit());
    begin
        longint this_ = jnew(jcid_CommonStateStrings, jsize_CommonStateStrings);
        void'(CommonStateStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CommonStateStrings__s_getInstance_0();
    void'(CommonStateStrings__clinit());
    return CommonStateStrings__sget_instance();
    return 0;
endfunction

