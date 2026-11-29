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
// jpackage org.allbinary.math
// jclass NamedAngle extends Angle
// jfield NamedAngle name
static longint NamedAngle__sinit = 0; // jglobal
static function longint NamedAngle__clinit();
    if ((NamedAngle__sinit != 0)) begin
        return 0;
    end
    NamedAngle__sinit = 1;
    void'(Angle__clinit());
    return 0;
endfunction
static function longint NamedAngle__initFields(longint this_);
    return 0;
endfunction
static function longint NamedAngle__init_2(longint this_, longint p_angle, longint p_name);
    longint l_angle = p_angle;
    longint l_name = p_name;
    void'(Angle__init_1(this_, l_angle));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NamedAngle__initFields(this_));
    void'(NamedAngle__uset_name(this_, l_name));
    return 0;
endfunction
static function longint NamedAngle__new_2(longint p_angle, longint p_name);
    void'(NamedAngle__clinit());
    begin
        longint this_ = jnew(jcid_NamedAngle, jsize_NamedAngle);
        void'(NamedAngle__init_2(this_, p_angle, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

