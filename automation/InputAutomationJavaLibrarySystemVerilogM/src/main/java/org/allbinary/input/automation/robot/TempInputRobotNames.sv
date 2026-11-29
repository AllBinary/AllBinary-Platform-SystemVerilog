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
// jpackage org.allbinary.input.automation.robot
// jclass TempInputRobotNames extends Object
static longint TempInputRobotNames__sinit = 0; // jglobal
static longint TempInputRobotNames__sv_LOW_NAME = 0; // jglobal
static function longint TempInputRobotNames__sget_LOW_NAME();
    void'(TempInputRobotNames__clinit());
    return TempInputRobotNames__sv_LOW_NAME;
endfunction
static function longint TempInputRobotNames__sset_LOW_NAME(longint v);
    void'(TempInputRobotNames__clinit());
    TempInputRobotNames__sv_LOW_NAME = v;
    return v;
endfunction
static longint TempInputRobotNames__sv_SYS_NAME = 0; // jglobal
static function longint TempInputRobotNames__sget_SYS_NAME();
    void'(TempInputRobotNames__clinit());
    return TempInputRobotNames__sv_SYS_NAME;
endfunction
static function longint TempInputRobotNames__sset_SYS_NAME(longint v);
    void'(TempInputRobotNames__clinit());
    TempInputRobotNames__sv_SYS_NAME = v;
    return v;
endfunction
static longint TempInputRobotNames__sv_DX_NAME = 0; // jglobal
static function longint TempInputRobotNames__sget_DX_NAME();
    void'(TempInputRobotNames__clinit());
    return TempInputRobotNames__sv_DX_NAME;
endfunction
static function longint TempInputRobotNames__sset_DX_NAME(longint v);
    void'(TempInputRobotNames__clinit());
    TempInputRobotNames__sv_DX_NAME = v;
    return v;
endfunction
static function longint TempInputRobotNames__clinit();
    if ((TempInputRobotNames__sinit != 0)) begin
        return 0;
    end
    TempInputRobotNames__sinit = 1;
    void'(Object__clinit());
    TempInputRobotNames__sv_LOW_NAME = jr_str("Low Level");
    TempInputRobotNames__sv_SYS_NAME = jr_str("System Drivers");
    TempInputRobotNames__sv_DX_NAME = jr_str("DirectX");
    return 0;
endfunction
static function longint TempInputRobotNames__initFields(longint this_);
    return 0;
endfunction
static function longint TempInputRobotNames__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TempInputRobotNames__initFields(this_));
    return 0;
endfunction
static function longint TempInputRobotNames__new_0();
    void'(TempInputRobotNames__clinit());
    begin
        longint this_ = jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames);
        void'(TempInputRobotNames__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

