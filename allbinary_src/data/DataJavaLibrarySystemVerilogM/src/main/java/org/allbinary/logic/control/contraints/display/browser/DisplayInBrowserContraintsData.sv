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
// jpackage org.allbinary.logic.control.contraints.display.browser
// jclass DisplayInBrowserContraintsData extends Object
static longint DisplayInBrowserContraintsData__sinit = 0; // jglobal
static longint DisplayInBrowserContraintsData__sv_NAME = 0; // jglobal
static function longint DisplayInBrowserContraintsData__sget_NAME();
    void'(DisplayInBrowserContraintsData__clinit());
    return DisplayInBrowserContraintsData__sv_NAME;
endfunction
static function longint DisplayInBrowserContraintsData__sset_NAME(longint v);
    void'(DisplayInBrowserContraintsData__clinit());
    DisplayInBrowserContraintsData__sv_NAME = v;
    return v;
endfunction
static longint DisplayInBrowserContraintsData__sv_FRAMEABLE = 0; // jglobal
static function longint DisplayInBrowserContraintsData__sget_FRAMEABLE();
    void'(DisplayInBrowserContraintsData__clinit());
    return DisplayInBrowserContraintsData__sv_FRAMEABLE;
endfunction
static function longint DisplayInBrowserContraintsData__sset_FRAMEABLE(longint v);
    void'(DisplayInBrowserContraintsData__clinit());
    DisplayInBrowserContraintsData__sv_FRAMEABLE = v;
    return v;
endfunction
static longint DisplayInBrowserContraintsData__sv_MOUNTABLE = 0; // jglobal
static function longint DisplayInBrowserContraintsData__sget_MOUNTABLE();
    void'(DisplayInBrowserContraintsData__clinit());
    return DisplayInBrowserContraintsData__sv_MOUNTABLE;
endfunction
static function longint DisplayInBrowserContraintsData__sset_MOUNTABLE(longint v);
    void'(DisplayInBrowserContraintsData__clinit());
    DisplayInBrowserContraintsData__sv_MOUNTABLE = v;
    return v;
endfunction
static longint DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = 0; // jglobal
static function longint DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE();
    void'(DisplayInBrowserContraintsData__clinit());
    return DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE;
endfunction
static function longint DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE(longint v);
    void'(DisplayInBrowserContraintsData__clinit());
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = v;
    return v;
endfunction
static longint DisplayInBrowserContraintsData__sv_MOUNTABLELINK = 0; // jglobal
static function longint DisplayInBrowserContraintsData__sget_MOUNTABLELINK();
    void'(DisplayInBrowserContraintsData__clinit());
    return DisplayInBrowserContraintsData__sv_MOUNTABLELINK;
endfunction
static function longint DisplayInBrowserContraintsData__sset_MOUNTABLELINK(longint v);
    void'(DisplayInBrowserContraintsData__clinit());
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK = v;
    return v;
endfunction
static function longint DisplayInBrowserContraintsData__clinit();
    if ((DisplayInBrowserContraintsData__sinit != 0)) begin
        return 0;
    end
    DisplayInBrowserContraintsData__sinit = 1;
    void'(Object__clinit());
    DisplayInBrowserContraintsData__sv_NAME = jr_str("DISPLAYBROWSERCONSTRAINTS_NAME");
    DisplayInBrowserContraintsData__sv_FRAMEABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE");
    DisplayInBrowserContraintsData__sv_MOUNTABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE");
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = jr_str("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE");
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK = jr_str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK");
    return 0;
endfunction
static function longint DisplayInBrowserContraintsData__initFields(longint this_);
    return 0;
endfunction
static function longint DisplayInBrowserContraintsData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInBrowserContraintsData__initFields(this_));
    return 0;
endfunction
static function longint DisplayInBrowserContraintsData__new_0();
    void'(DisplayInBrowserContraintsData__clinit());
    begin
        longint this_ = jnew(jcid_DisplayInBrowserContraintsData, jsize_DisplayInBrowserContraintsData);
        void'(DisplayInBrowserContraintsData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

