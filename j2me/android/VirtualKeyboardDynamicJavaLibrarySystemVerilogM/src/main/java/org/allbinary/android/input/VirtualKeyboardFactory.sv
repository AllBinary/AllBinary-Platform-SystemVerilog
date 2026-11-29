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
// jpackage org.allbinary.android.input
// jclass VirtualKeyboardFactory extends Object
static longint VirtualKeyboardFactory__sinit = 0; // jglobal
static longint VirtualKeyboardFactory__sv_virtualKeyboard = 0; // jglobal
static function longint VirtualKeyboardFactory__sget_virtualKeyboard();
    void'(VirtualKeyboardFactory__clinit());
    return VirtualKeyboardFactory__sv_virtualKeyboard;
endfunction
static function longint VirtualKeyboardFactory__sset_virtualKeyboard(longint v);
    void'(VirtualKeyboardFactory__clinit());
    VirtualKeyboardFactory__sv_virtualKeyboard = v;
    return v;
endfunction
static function longint VirtualKeyboardFactory__clinit();
    if ((VirtualKeyboardFactory__sinit != 0)) begin
        return 0;
    end
    VirtualKeyboardFactory__sinit = 1;
    void'(Object__clinit());
    VirtualKeyboardFactory__sv_virtualKeyboard = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD();
    return 0;
endfunction
static function longint VirtualKeyboardFactory__initFields(longint this_);
    return 0;
endfunction
static function longint VirtualKeyboardFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return VirtualKeyboardFactory__initFields(this_);
endfunction
static function longint VirtualKeyboardFactory__new_0();
    void'(VirtualKeyboardFactory__clinit());
    begin
        longint this_ = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory);
        void'(VirtualKeyboardFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VirtualKeyboardFactory__s_init_1__pO(longint p_activity);
    void'(VirtualKeyboardFactory__clinit());
    begin
        longint l_activity = p_activity;
        longint l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_SDK_VERSION <= 2)))) begin
            void'(VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity)));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint VirtualKeyboardFactory__s_getInstance_0();
    void'(VirtualKeyboardFactory__clinit());
    return VirtualKeyboardFactory__sget_virtualKeyboard();
    return 0;
endfunction

