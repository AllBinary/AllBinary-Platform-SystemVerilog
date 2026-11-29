//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressEndListener extends Object
static longint ProgressEndListener__sinit = 0; // jglobal
static longint ProgressEndListener__sv_instance = 0; // jglobal
static function longint ProgressEndListener__sget_instance();
    void'(ProgressEndListener__clinit());
    return ProgressEndListener__sv_instance;
endfunction
static function longint ProgressEndListener__sset_instance(longint v);
    void'(ProgressEndListener__clinit());
    ProgressEndListener__sv_instance = v;
    return v;
endfunction
static function longint ProgressEndListener__clinit();
    if ((ProgressEndListener__sinit != 0)) begin
        return 0;
    end
    ProgressEndListener__sinit = 1;
    void'(Object__clinit());
    ProgressEndListener__sv_instance = ProgressEndListener__new_0();
    return 0;
endfunction
static function longint ProgressEndListener__initFields(longint this_);
    return 0;
endfunction
static function longint ProgressEndListener__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ProgressEndListener__initFields(this_);
endfunction
static function longint ProgressEndListener__new_0();
    void'(ProgressEndListener__clinit());
    begin
        longint this_ = jnew(jcid_ProgressEndListener, jsize_ProgressEndListener);
        void'(ProgressEndListener__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProgressEndListener__m_onEndEvent_0(longint this_);
    return 0;
endfunction

