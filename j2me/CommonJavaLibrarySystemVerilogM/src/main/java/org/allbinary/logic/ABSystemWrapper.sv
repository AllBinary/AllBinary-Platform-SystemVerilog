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
// jpackage org.allbinary.logic
// jclass ABSystemWrapper extends Object
static longint ABSystemWrapper__sinit = 0; // jglobal
static longint ABSystemWrapper__sv_instance = 0; // jglobal
static function longint ABSystemWrapper__sget_instance();
    void'(ABSystemWrapper__clinit());
    return ABSystemWrapper__sv_instance;
endfunction
static function longint ABSystemWrapper__sset_instance(longint v);
    void'(ABSystemWrapper__clinit());
    ABSystemWrapper__sv_instance = v;
    return v;
endfunction
static function longint ABSystemWrapper__clinit();
    if (ABSystemWrapper__sinit != 0) begin
        return 0;
    end
    ABSystemWrapper__sinit = 1;
    void'(Object__clinit());
    ABSystemWrapper__sv_instance = ABSystemWrapper__new_0();
    return 0;
endfunction
static function longint ABSystemWrapper__initFields(longint this_);
    return 0;
endfunction
static function longint ABSystemWrapper__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ABSystemWrapper__initFields(this_);
endfunction
static function longint ABSystemWrapper__new_0();
    void'(ABSystemWrapper__clinit());
    begin
        longint this_ = jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper);
        void'(ABSystemWrapper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ABSystemWrapper__s_getInstance_0();
    void'(ABSystemWrapper__clinit());
    return ABSystemWrapper__sget_instance();
    return 0;
endfunction
static function longint ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int(longint this_, longint p_src, longint p_srcPos, longint p_dest, longint p_destPos, longint p_length);
    longint l_src = p_src;
    longint l_srcPos = p_srcPos;
    longint l_dest = p_dest;
    longint l_destPos = p_destPos;
    longint l_length = p_length;
    void'(jr_arraycopy(l_src, l_srcPos, l_dest, l_destPos, l_length));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABSystemWrapper__m_currentTimeMillis_0(longint this_);
    return System__s_currentTimeMillis_0();
    return 0;
endfunction

