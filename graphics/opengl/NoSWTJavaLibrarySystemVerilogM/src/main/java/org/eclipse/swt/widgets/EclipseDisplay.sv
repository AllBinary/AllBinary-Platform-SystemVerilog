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
// jpackage org.eclipse.swt.widgets
// jclass EclipseDisplay extends Object
static longint EclipseDisplay__sinit = 0; // jglobal
static function longint EclipseDisplay__clinit();
    if ((EclipseDisplay__sinit != 0)) begin
        return 0;
    end
    EclipseDisplay__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint EclipseDisplay__initFields(longint this_);
    return 0;
endfunction
static function longint EclipseDisplay__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return EclipseDisplay__initFields(this_);
endfunction
static function longint EclipseDisplay__new_0();
    void'(EclipseDisplay__clinit());
    begin
        longint this_ = jnew(jcid_EclipseDisplay, jsize_EclipseDisplay);
        void'(EclipseDisplay__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EclipseDisplay__m_sleep_0(longint this_);
    return 0;
endfunction

