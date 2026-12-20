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
// jpackage org.allbinary.graphics
// jclass ScreenListenerHandler extends Object
// jfield ScreenListenerHandler screenListenerInterface
static longint ScreenListenerHandler__sinit = 0; // jglobal
static longint ScreenListenerHandler__sv_instance = 0; // jglobal
static function longint ScreenListenerHandler__sget_instance();
    void'(ScreenListenerHandler__clinit());
    return ScreenListenerHandler__sv_instance;
endfunction
static function longint ScreenListenerHandler__sset_instance(longint v);
    void'(ScreenListenerHandler__clinit());
    ScreenListenerHandler__sv_instance = v;
    return v;
endfunction
static function longint ScreenListenerHandler__clinit();
    if (ScreenListenerHandler__sinit != 0) begin
        return 0;
    end
    ScreenListenerHandler__sinit = 1;
    void'(Object__clinit());
    ScreenListenerHandler__sv_instance = ScreenListenerHandler__new_0();
    return 0;
endfunction
static function longint ScreenListenerHandler__initFields(longint this_);
    void'(ScreenListenerHandler__uset_screenListenerInterface(this_, ScreenEmptyListener__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScreenListenerHandler__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ScreenListenerHandler__initFields(this_);
endfunction
static function longint ScreenListenerHandler__new_0();
    void'(ScreenListenerHandler__clinit());
    begin
        longint this_ = jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler);
        void'(ScreenListenerHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScreenListenerHandler__s_getInstance_0();
    void'(ScreenListenerHandler__clinit());
    return ScreenListenerHandler__sget_instance();
    return 0;
endfunction
static function longint ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface(longint this_, longint p_screenListenerInterface);
    longint l_screenListenerInterface = p_screenListenerInterface;
    void'(ScreenListenerHandler__uset_screenListenerInterface(this_, l_screenListenerInterface));
    return 0;
endfunction
static function longint ScreenListenerHandler__m_fireWithState_1__pZ(longint this_, longint p_isFullScreen);
    longint l_isFullScreen = p_isFullScreen;
    void'(jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(this_), l_isFullScreen));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScreenListenerHandler__m_fire_0(longint this_);
    void'(jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

