//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.thread
// jclass ThreadPoolStrings extends Object
// jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
static longint ThreadPoolStrings__sinit = 0; // jglobal
static longint ThreadPoolStrings__sv_instance = 0; // jglobal
static function longint ThreadPoolStrings__sget_instance();
    void'(ThreadPoolStrings__clinit());
    return ThreadPoolStrings__sv_instance;
endfunction
static function longint ThreadPoolStrings__sset_instance(longint v);
    void'(ThreadPoolStrings__clinit());
    ThreadPoolStrings__sv_instance = v;
    return v;
endfunction
static function longint ThreadPoolStrings__clinit();
    if ((ThreadPoolStrings__sinit != 0)) begin
        return 0;
    end
    ThreadPoolStrings__sinit = 1;
    void'(Object__clinit());
    ThreadPoolStrings__sv_instance = ThreadPoolStrings__new_0();
    return 0;
endfunction
static function longint ThreadPoolStrings__initFields(longint this_);
    void'(ThreadPoolStrings__uset_ADD_TASK(this_, jr_str("addTask")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ThreadPoolStrings__uset_START_TASK(this_, jr_str("Started Task: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ThreadPoolStrings__uset_COMPLETE_TASK(this_, jr_str("Completed Task: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ThreadPoolStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ThreadPoolStrings__initFields(this_);
endfunction
static function longint ThreadPoolStrings__new_0();
    void'(ThreadPoolStrings__clinit());
    begin
        longint this_ = jnew(jcid_ThreadPoolStrings, jsize_ThreadPoolStrings);
        void'(ThreadPoolStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ThreadPoolStrings__s_getInstance_0();
    void'(ThreadPoolStrings__clinit());
    return ThreadPoolStrings__sget_instance();
    return 0;
endfunction

