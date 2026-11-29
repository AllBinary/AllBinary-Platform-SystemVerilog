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
// jpackage org.allbinary.graphics.threed
// jclass RatioProcessor extends Object
static longint RatioProcessor__sinit = 0; // jglobal
static function longint RatioProcessor__clinit();
    if ((RatioProcessor__sinit != 0)) begin
        return 0;
    end
    RatioProcessor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RatioProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint RatioProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RatioProcessor__initFields(this_);
endfunction
static function longint RatioProcessor__new_0();
    void'(RatioProcessor__clinit());
    begin
        longint this_ = jnew(jcid_RatioProcessor, jsize_RatioProcessor);
        void'(RatioProcessor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RatioProcessor__m_setCustom_3__pIID(longint this_, longint p_width, longint p_height, longint p_ratio);
    longint l_width = p_width;
    longint l_height = p_height;
    longint l_ratio = p_ratio;
    return 0;
endfunction

