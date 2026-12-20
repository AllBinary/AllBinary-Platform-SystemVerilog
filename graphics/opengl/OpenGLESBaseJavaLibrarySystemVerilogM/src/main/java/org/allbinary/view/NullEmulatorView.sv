//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.view
// jclass NullEmulatorView extends Object implements EmulatorViewInterface
static longint NullEmulatorView__sinit = 0; // jglobal
static longint NullEmulatorView__sv_NULL_EMULATOR_VIEW = 0; // jglobal
static function longint NullEmulatorView__sget_NULL_EMULATOR_VIEW();
    void'(NullEmulatorView__clinit());
    return NullEmulatorView__sv_NULL_EMULATOR_VIEW;
endfunction
static function longint NullEmulatorView__sset_NULL_EMULATOR_VIEW(longint v);
    void'(NullEmulatorView__clinit());
    NullEmulatorView__sv_NULL_EMULATOR_VIEW = v;
    return v;
endfunction
static function longint NullEmulatorView__clinit();
    if (NullEmulatorView__sinit != 0) begin
        return 0;
    end
    NullEmulatorView__sinit = 1;
    void'(Object__clinit());
    NullEmulatorView__sv_NULL_EMULATOR_VIEW = NullEmulatorView__new_0();
    return 0;
endfunction
static function longint NullEmulatorView__initFields(longint this_);
    return 0;
endfunction
static function longint NullEmulatorView__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullEmulatorView__initFields(this_);
endfunction
static function longint NullEmulatorView__new_0();
    void'(NullEmulatorView__clinit());
    begin
        longint this_ = jnew(jcid_NullEmulatorView, jsize_NullEmulatorView);
        void'(NullEmulatorView__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullEmulatorView__m_setMidlet_1__pO__xMIDlet(longint this_, longint p_midlet);
    longint l_midlet = p_midlet;
    return 0;
endfunction
static function longint NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny(longint this_, longint p_midletActivity);
    longint l_midletActivity = p_midletActivity;
    return 0;
endfunction
static function longint NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable(longint this_, longint p_displayable);
    longint l_displayable = p_displayable;
    return 0;
endfunction

