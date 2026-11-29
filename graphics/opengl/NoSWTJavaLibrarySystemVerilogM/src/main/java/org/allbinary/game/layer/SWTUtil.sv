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
// jpackage org.allbinary.game.layer
// jclass SWTUtil extends Object
static longint SWTUtil__sinit = 0; // jglobal
static longint SWTUtil__sv_isSWT = 0; // jglobal
static function longint SWTUtil__sget_isSWT();
    void'(SWTUtil__clinit());
    return SWTUtil__sv_isSWT;
endfunction
static function longint SWTUtil__sset_isSWT(longint v);
    void'(SWTUtil__clinit());
    SWTUtil__sv_isSWT = v;
    return v;
endfunction
static longint SWTUtil__sv_SWT = 0; // jglobal
static function longint SWTUtil__sget_SWT();
    void'(SWTUtil__clinit());
    return SWTUtil__sv_SWT;
endfunction
static function longint SWTUtil__sset_SWT(longint v);
    void'(SWTUtil__clinit());
    SWTUtil__sv_SWT = v;
    return v;
endfunction
static function longint SWTUtil__clinit();
    if ((SWTUtil__sinit != 0)) begin
        return 0;
    end
    SWTUtil__sinit = 1;
    void'(Object__clinit());
    SWTUtil__sv_isSWT = 0;
    SWTUtil__sv_SWT = jr_str("SWT");
    return 0;
endfunction
static function longint SWTUtil__initFields(longint this_);
    return 0;
endfunction
static function longint SWTUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return SWTUtil__initFields(this_);
endfunction
static function longint SWTUtil__new_0();
    void'(SWTUtil__clinit());
    begin
        longint this_ = jnew(jcid_SWTUtil, jsize_SWTUtil);
        void'(SWTUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

