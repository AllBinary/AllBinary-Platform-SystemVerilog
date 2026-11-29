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
// jpackage org.osgi.framework
// jclass BaseServiceReference extends Object implements ServiceReference
static longint BaseServiceReference__sinit = 0; // jglobal
static function longint BaseServiceReference__clinit();
    if ((BaseServiceReference__sinit != 0)) begin
        return 0;
    end
    BaseServiceReference__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BaseServiceReference__initFields(longint this_);
    return 0;
endfunction
static function longint BaseServiceReference__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BaseServiceReference__initFields(this_);
endfunction
static function longint BaseServiceReference__new_0();
    void'(BaseServiceReference__clinit());
    begin
        longint this_ = jnew(jcid_BaseServiceReference, jsize_BaseServiceReference);
        void'(BaseServiceReference__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseServiceReference__m_getProperty_1__pS(longint this_, longint p_key);
    longint l_key = p_key;
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseServiceReference__m_getPropertyKeys_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseServiceReference__m_compareTo_1__pO(longint this_, longint p_o);
    longint l_o = p_o;
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

