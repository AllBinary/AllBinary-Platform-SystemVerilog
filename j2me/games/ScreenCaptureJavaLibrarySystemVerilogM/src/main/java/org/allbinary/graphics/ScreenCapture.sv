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
// jclass ScreenCapture extends Object
static longint ScreenCapture__sinit = 0; // jglobal
static function longint ScreenCapture__clinit();
    if ((ScreenCapture__sinit != 0)) begin
        return 0;
    end
    ScreenCapture__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ScreenCapture__initFields(longint this_);
    return 0;
endfunction
static function longint ScreenCapture__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ScreenCapture__initFields(this_);
endfunction
static function longint ScreenCapture__new_0();
    void'(ScreenCapture__clinit());
    begin
        longint this_ = jnew(jcid_ScreenCapture, jsize_ScreenCapture);
        void'(ScreenCapture__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScreenCapture__m_saveFrame_0(longint this_);
    return 0;
endfunction
static function longint ScreenCapture__m_startRecording_0(longint this_);
    return 0;
endfunction
static function longint ScreenCapture__m_endRecording_0(longint this_);
    return 0;
endfunction

