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
// jpackage org.allbinary.graphics.paint
// jclass ProcessPaintable extends Paintable
static longint ProcessPaintable__sinit = 0; // jglobal
static function longint ProcessPaintable__clinit();
    if ((ProcessPaintable__sinit != 0)) begin
        return 0;
    end
    ProcessPaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint ProcessPaintable__initFields(longint this_);
    return 0;
endfunction
static function longint ProcessPaintable__init_0(longint this_);
    void'(Paintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ProcessPaintable__initFields(this_);
endfunction
static function longint ProcessPaintable__new_0();
    void'(ProcessPaintable__clinit());
    begin
        longint this_ = jnew(jcid_ProcessPaintable, jsize_ProcessPaintable);
        void'(ProcessPaintable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProcessPaintable__m_process_0(longint this_);
    return 0;
endfunction

