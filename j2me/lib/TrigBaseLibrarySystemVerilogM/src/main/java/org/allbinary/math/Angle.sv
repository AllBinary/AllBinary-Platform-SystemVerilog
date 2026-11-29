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
// jpackage org.allbinary.math
// jclass Angle extends Object
// jfield Angle value
static longint Angle__sinit = 0; // jglobal
static function longint Angle__clinit();
    if ((Angle__sinit != 0)) begin
        return 0;
    end
    Angle__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Angle__initFields(longint this_);
    return 0;
endfunction
static function longint Angle__init_1(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Angle__initFields(this_));
    void'(Angle__uset_value(this_, l_angle));
    return 0;
endfunction
static function longint Angle__new_1(longint p_angle);
    void'(Angle__clinit());
    begin
        longint this_ = jnew(jcid_Angle, jsize_Angle);
        void'(Angle__init_1(this_, p_angle));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Angle__m_getValue_0(longint this_);
    return Angle__uget_value(this_);
    return 0;
endfunction

