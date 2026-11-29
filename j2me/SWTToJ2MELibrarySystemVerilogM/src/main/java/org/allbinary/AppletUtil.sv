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
// jpackage org.allbinary
// jclass AppletUtil extends Object
static longint AppletUtil__sinit = 0; // jglobal
static longint AppletUtil__sv_applet = 0; // jglobal
static function longint AppletUtil__sget_applet();
    void'(AppletUtil__clinit());
    return AppletUtil__sv_applet;
endfunction
static function longint AppletUtil__sset_applet(longint v);
    void'(AppletUtil__clinit());
    AppletUtil__sv_applet = v;
    return v;
endfunction
static function longint AppletUtil__clinit();
    if ((AppletUtil__sinit != 0)) begin
        return 0;
    end
    AppletUtil__sinit = 1;
    void'(Object__clinit());
    AppletUtil__sv_applet = 0;
    return 0;
endfunction
static function longint AppletUtil__initFields(longint this_);
    return 0;
endfunction
static function longint AppletUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AppletUtil__initFields(this_));
    return 0;
endfunction
static function longint AppletUtil__new_0();
    void'(AppletUtil__clinit());
    begin
        longint this_ = jnew(jcid_AppletUtil, jsize_AppletUtil);
        void'(AppletUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AppletUtil__s_setApplet_0();
    void'(AppletUtil__clinit());
    void'(AppletUtil__sset_applet(1));
    return 0;
endfunction
static function longint AppletUtil__s_isAppletLoader_1__pO(longint p_anyType);
    void'(AppletUtil__clinit());
    begin
        longint l_anyType = p_anyType;
        return AppletUtil__sget_applet();
        return 0;
    end
endfunction

