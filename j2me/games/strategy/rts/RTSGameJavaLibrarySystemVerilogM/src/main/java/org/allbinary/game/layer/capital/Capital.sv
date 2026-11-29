//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.capital
// jclass Capital extends Object
// jfield Capital value
static longint Capital__sinit = 0; // jglobal
static function longint Capital__clinit();
    if ((Capital__sinit != 0)) begin
        return 0;
    end
    Capital__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Capital__initFields(longint this_);
    return 0;
endfunction
static function longint Capital__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Capital__initFields(this_));
    return 0;
endfunction
static function longint Capital__new_0();
    void'(Capital__clinit());
    begin
        longint this_ = jnew(jcid_Capital, jsize_Capital);
        void'(Capital__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Capital__m_getTotalMoney_0(longint this_);
    return Capital__uget_value(this_);
    return 0;
endfunction
static function longint Capital__m_removeMoney_1__pI(longint this_, longint p_points);
    longint l_points = p_points;
    void'(Capital__uset_value(this_, ji((Capital__uget_value(this_) - l_points))));
    return 0;
endfunction
static function longint Capital__m_addMoney_1__pI(longint this_, longint p_points);
    longint l_points = p_points;
    void'(Capital__uset_value(this_, ji((Capital__uget_value(this_) + l_points))));
    return 0;
endfunction

