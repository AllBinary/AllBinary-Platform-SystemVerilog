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
// jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
static longint InitUpdatePaintable__sinit = 0; // jglobal
static function longint InitUpdatePaintable__clinit();
    if ((InitUpdatePaintable__sinit != 0)) begin
        return 0;
    end
    InitUpdatePaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint InitUpdatePaintable__initFields(longint this_);
    return 0;
endfunction
static function longint InitUpdatePaintable__init_0(longint this_);
    void'(Paintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(InitUpdatePaintable__initFields(this_));
    return 0;
endfunction
static function longint InitUpdatePaintable__new_0();
    void'(InitUpdatePaintable__clinit());
    begin
        longint this_ = jnew(jcid_InitUpdatePaintable, jsize_InitUpdatePaintable);
        void'(InitUpdatePaintable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitUpdatePaintable__m_init_0(longint this_);
    return 0;
endfunction
static function longint InitUpdatePaintable__m_update_0(longint this_);
    return 0;
endfunction

