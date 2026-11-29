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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellHistoryProgressBase extends Object
static longint GeographicMapCellHistoryProgressBase__sinit = 0; // jglobal
static longint GeographicMapCellHistoryProgressBase__sv_instance = 0; // jglobal
static function longint GeographicMapCellHistoryProgressBase__sget_instance();
    void'(GeographicMapCellHistoryProgressBase__clinit());
    return GeographicMapCellHistoryProgressBase__sv_instance;
endfunction
static function longint GeographicMapCellHistoryProgressBase__sset_instance(longint v);
    void'(GeographicMapCellHistoryProgressBase__clinit());
    GeographicMapCellHistoryProgressBase__sv_instance = v;
    return v;
endfunction
static function longint GeographicMapCellHistoryProgressBase__clinit();
    if ((GeographicMapCellHistoryProgressBase__sinit != 0)) begin
        return 0;
    end
    GeographicMapCellHistoryProgressBase__sinit = 1;
    void'(Object__clinit());
    GeographicMapCellHistoryProgressBase__sv_instance = GeographicMapCellHistoryProgressBase__new_0();
    return 0;
endfunction
static function longint GeographicMapCellHistoryProgressBase__initFields(longint this_);
    return 0;
endfunction
static function longint GeographicMapCellHistoryProgressBase__s_getInstance_0();
    void'(GeographicMapCellHistoryProgressBase__clinit());
    return GeographicMapCellHistoryProgressBase__sget_instance();
    return 0;
endfunction
static function longint GeographicMapCellHistoryProgressBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeographicMapCellHistoryProgressBase__initFields(this_));
    return 0;
endfunction
static function longint GeographicMapCellHistoryProgressBase__new_0();
    void'(GeographicMapCellHistoryProgressBase__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase);
        void'(GeographicMapCellHistoryProgressBase__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapCellHistoryProgressBase__m_init_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellHistoryProgressBase__m_isAnyProgress_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

