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
// jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
// jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
static longint DisplayInBrowserContraints__sinit = 0; // jglobal
static function longint DisplayInBrowserContraints__clinit();
    if ((DisplayInBrowserContraints__sinit != 0)) begin
        return 0;
    end
    DisplayInBrowserContraints__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DisplayInBrowserContraints__initFields(longint this_);
    return 0;
endfunction
static function longint DisplayInBrowserContraints__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInBrowserContraints__initFields(this_));
    return 0;
endfunction
static function longint DisplayInBrowserContraints__new_1(longint p_node);
    void'(DisplayInBrowserContraints__clinit());
    begin
        longint this_ = jnew(jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints);
        void'(DisplayInBrowserContraints__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DisplayInBrowserContraints__m_isMountable_0(longint this_);
    return DisplayInBrowserContraints__uget_mountable(this_);
    return 0;
endfunction
static function longint DisplayInBrowserContraints__m_setMountable_1__pZ(longint this_, longint p_mountable);
    longint l_mountable = p_mountable;
    void'(DisplayInBrowserContraints__uset_mountable(this_, l_mountable));
    return 0;
endfunction
static function longint DisplayInBrowserContraints__m_isFrameable_0(longint this_);
    return DisplayInBrowserContraints__uget_frameable(this_);
    return 0;
endfunction
static function longint DisplayInBrowserContraints__m_setFrameable_1__pZ(longint this_, longint p_frameable);
    longint l_frameable = p_frameable;
    void'(DisplayInBrowserContraints__uset_frameable(this_, l_frameable));
    return 0;
endfunction
static function longint DisplayInBrowserContraints__m_isQuickFrameable_0(longint this_);
    return DisplayInBrowserContraints__uget_quickFrameable(this_);
    return 0;
endfunction
static function longint DisplayInBrowserContraints__m_setQuickFrameable_1__pZ(longint this_, longint p_quickFrameable);
    longint l_quickFrameable = p_quickFrameable;
    void'(DisplayInBrowserContraints__uset_quickFrameable(this_, l_quickFrameable));
    return 0;
endfunction
static function longint DisplayInBrowserContraints__m_getMountedLink_0(longint this_);
    return DisplayInBrowserContraints__uget_mountedLink(this_);
    return 0;
endfunction
static function longint DisplayInBrowserContraints__m_setMountedLink_1__pS(longint this_, longint p_mountedLink);
    longint l_mountedLink = p_mountedLink;
    void'(DisplayInBrowserContraints__uset_mountedLink(this_, l_mountedLink));
    return 0;
endfunction

