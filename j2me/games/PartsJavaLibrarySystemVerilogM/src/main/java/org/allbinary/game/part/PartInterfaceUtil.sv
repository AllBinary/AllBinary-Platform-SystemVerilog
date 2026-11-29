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
// jpackage org.allbinary.game.part
// jclass PartInterfaceUtil extends Object
static longint PartInterfaceUtil__sinit = 0; // jglobal
static longint PartInterfaceUtil__sv_SINGLETON = 0; // jglobal
static function longint PartInterfaceUtil__sget_SINGLETON();
    void'(PartInterfaceUtil__clinit());
    return PartInterfaceUtil__sv_SINGLETON;
endfunction
static function longint PartInterfaceUtil__sset_SINGLETON(longint v);
    void'(PartInterfaceUtil__clinit());
    PartInterfaceUtil__sv_SINGLETON = v;
    return v;
endfunction
static function longint PartInterfaceUtil__clinit();
    if ((PartInterfaceUtil__sinit != 0)) begin
        return 0;
    end
    PartInterfaceUtil__sinit = 1;
    void'(Object__clinit());
    PartInterfaceUtil__sv_SINGLETON = jr_newArray(0);
    return 0;
endfunction
static function longint PartInterfaceUtil__initFields(longint this_);
    return 0;
endfunction
static function longint PartInterfaceUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PartInterfaceUtil__initFields(this_);
endfunction
static function longint PartInterfaceUtil__new_0();
    void'(PartInterfaceUtil__clinit());
    begin
        longint this_ = jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil);
        void'(PartInterfaceUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PartInterfaceUtil__s_getZeroArray_0();
    void'(PartInterfaceUtil__clinit());
    return PartInterfaceUtil__sget_SINGLETON();
    return 0;
endfunction

