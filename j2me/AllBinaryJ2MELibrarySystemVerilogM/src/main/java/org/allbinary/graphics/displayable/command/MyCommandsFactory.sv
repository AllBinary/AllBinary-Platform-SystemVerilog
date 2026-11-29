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
// jpackage org.allbinary.graphics.displayable.command
// jclass MyCommandsFactory extends Object
// jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
static longint MyCommandsFactory__sinit = 0; // jglobal
static longint MyCommandsFactory__sv_instance = 0; // jglobal
static function longint MyCommandsFactory__sget_instance();
    void'(MyCommandsFactory__clinit());
    return MyCommandsFactory__sv_instance;
endfunction
static function longint MyCommandsFactory__sset_instance(longint v);
    void'(MyCommandsFactory__clinit());
    MyCommandsFactory__sv_instance = v;
    return v;
endfunction
static function longint MyCommandsFactory__clinit();
    if ((MyCommandsFactory__sinit != 0)) begin
        return 0;
    end
    MyCommandsFactory__sinit = 1;
    void'(Object__clinit());
    MyCommandsFactory__sv_instance = MyCommandsFactory__new_0();
    return 0;
endfunction
static function longint MyCommandsFactory__initFields(longint this_);
    void'(MyCommandsFactory__uset_NO_COMMAND(this_, Command__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ((-1)), ((-1)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MyCommandsFactory__uset_GAUGE_CHANGE(this_, Command__new_4(jr_str("GAUGE_CHANGE"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_ITEM(), 1)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MyCommandsFactory__uset_SET_DISPLAYABLE(this_, Command__new_4(jr_str("Display"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MyCommandsFactory__uset_PAUSE_COMMAND(this_, Command__new_4(jr_str("Pause"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MyCommandsFactory__uset_RESUME_COMMAND(this_, Command__new_4(jr_str("Resume"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyCommandsFactory__s_getInstance_0();
    void'(MyCommandsFactory__clinit());
    return MyCommandsFactory__sget_instance();
    return 0;
endfunction
static function longint MyCommandsFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MyCommandsFactory__initFields(this_));
    return 0;
endfunction
static function longint MyCommandsFactory__new_0();
    void'(MyCommandsFactory__clinit());
    begin
        longint this_ = jnew(jcid_MyCommandsFactory, jsize_MyCommandsFactory);
        void'(MyCommandsFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

