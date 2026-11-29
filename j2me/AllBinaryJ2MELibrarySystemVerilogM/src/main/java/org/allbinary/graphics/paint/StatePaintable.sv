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
// jclass StatePaintable extends Paintable implements StateControlledInterface
static longint StatePaintable__sinit = 0; // jglobal
static function longint StatePaintable__clinit();
    if ((StatePaintable__sinit != 0)) begin
        return 0;
    end
    StatePaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint StatePaintable__initFields(longint this_);
    return 0;
endfunction
static function longint StatePaintable__init_0(longint this_);
    void'(Paintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StatePaintable__initFields(this_));
    return 0;
endfunction
static function longint StatePaintable__new_0();
    void'(StatePaintable__clinit());
    begin
        longint this_ = jnew(jcid_StatePaintable, jsize_StatePaintable);
        void'(StatePaintable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StatePaintable__m_setState_1__pI(longint this_, longint p_state);
    longint l_state = p_state;
    return 0;
endfunction

