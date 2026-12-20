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
// jclass ResizableListenerHandler extends Object
static longint ResizableListenerHandler__sinit = 0; // jglobal
static longint ResizableListenerHandler__sv_instance = 0; // jglobal
static function longint ResizableListenerHandler__sget_instance();
    void'(ResizableListenerHandler__clinit());
    return ResizableListenerHandler__sv_instance;
endfunction
static function longint ResizableListenerHandler__sset_instance(longint v);
    void'(ResizableListenerHandler__clinit());
    ResizableListenerHandler__sv_instance = v;
    return v;
endfunction
static function longint ResizableListenerHandler__clinit();
    if (ResizableListenerHandler__sinit != 0) begin
        return 0;
    end
    ResizableListenerHandler__sinit = 1;
    void'(Object__clinit());
    ResizableListenerHandler__sv_instance = ResizableListenerHandler__new_0();
    return 0;
endfunction
static function longint ResizableListenerHandler__initFields(longint this_);
    return 0;
endfunction
static function longint ResizableListenerHandler__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ResizableListenerHandler__initFields(this_);
endfunction
static function longint ResizableListenerHandler__new_0();
    void'(ResizableListenerHandler__clinit());
    begin
        longint this_ = jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler);
        void'(ResizableListenerHandler__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ResizableListenerHandler__s_getInstance_0();
    void'(ResizableListenerHandler__clinit());
    return ResizableListenerHandler__sget_instance();
    return 0;
endfunction
static function longint ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface(longint this_, longint p_resizableListenerInterface);
    longint l_resizableListenerInterface = p_resizableListenerInterface;
    return 0;
endfunction
static function longint ResizableListenerHandler__m_fire_1__pZ(longint this_, longint p_isFullScreen);
    longint l_isFullScreen = p_isFullScreen;
    return 0;
endfunction
static function longint ResizableListenerHandler__m_fireEvent_1__pZ(longint this_, longint p_value);
    longint l_value = p_value;
    return 0;
endfunction

