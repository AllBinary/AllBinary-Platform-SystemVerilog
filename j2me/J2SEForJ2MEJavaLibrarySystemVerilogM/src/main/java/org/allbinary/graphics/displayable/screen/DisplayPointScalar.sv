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
// jpackage org.allbinary.graphics.displayable.screen
// jclass DisplayPointScalar extends Object
static longint DisplayPointScalar__sinit = 0; // jglobal
static longint DisplayPointScalar__sv_instance = 0; // jglobal
static function longint DisplayPointScalar__sget_instance();
    void'(DisplayPointScalar__clinit());
    return DisplayPointScalar__sv_instance;
endfunction
static function longint DisplayPointScalar__sset_instance(longint v);
    void'(DisplayPointScalar__clinit());
    DisplayPointScalar__sv_instance = v;
    return v;
endfunction
static function longint DisplayPointScalar__clinit();
    if (DisplayPointScalar__sinit != 0) begin
        return 0;
    end
    DisplayPointScalar__sinit = 1;
    void'(Object__clinit());
    DisplayPointScalar__sv_instance = DisplayPointScalar__new_0();
    return 0;
endfunction
static function longint DisplayPointScalar__initFields(longint this_);
    return 0;
endfunction
static function longint DisplayPointScalar__s_getInstance_0();
    void'(DisplayPointScalar__clinit());
    return DisplayPointScalar__sget_instance();
    return 0;
endfunction
static function longint DisplayPointScalar__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DisplayPointScalar__initFields(this_));
    return 0;
endfunction
static function longint DisplayPointScalar__new_0();
    void'(DisplayPointScalar__clinit());
    begin
        longint this_ = jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar);
        void'(DisplayPointScalar__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DisplayPointScalar__m_processX_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    return l_value;
    return 0;
endfunction
static function longint DisplayPointScalar__m_processY_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    return l_value;
    return 0;
endfunction
static function longint DisplayPointScalar__m_process_1__pO__xGPoint(longint this_, longint p_point);
    longint l_point = p_point;
    return l_point;
    return 0;
endfunction

