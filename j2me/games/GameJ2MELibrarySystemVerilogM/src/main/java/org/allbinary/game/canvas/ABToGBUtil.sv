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
// jpackage org.allbinary.game.canvas
// jclass ABToGBUtil extends Object
// jfield ABToGBUtil abCanvas allBinaryGameLayerManager
static longint ABToGBUtil__sinit = 0; // jglobal
static longint ABToGBUtil__sv_instance = 0; // jglobal
static function longint ABToGBUtil__sget_instance();
    void'(ABToGBUtil__clinit());
    return ABToGBUtil__sv_instance;
endfunction
static function longint ABToGBUtil__sset_instance(longint v);
    void'(ABToGBUtil__clinit());
    ABToGBUtil__sv_instance = v;
    return v;
endfunction
static function longint ABToGBUtil__clinit();
    if ((ABToGBUtil__sinit != 0)) begin
        return 0;
    end
    ABToGBUtil__sinit = 1;
    void'(Object__clinit());
    ABToGBUtil__sv_instance = ABToGBUtil__new_0();
    return 0;
endfunction
static function longint ABToGBUtil__initFields(longint this_);
    void'(ABToGBUtil__uset_abCanvas(this_, NullCanvas__sget_NULL_CANVAS()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ABToGBUtil__uset_allBinaryGameLayerManager(this_, AllBinaryGameLayerManager__s_getNullInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ABToGBUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ABToGBUtil__initFields(this_);
endfunction
static function longint ABToGBUtil__new_0();
    void'(ABToGBUtil__clinit());
    begin
        longint this_ = jnew(jcid_ABToGBUtil, jsize_ABToGBUtil);
        void'(ABToGBUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ABToGBUtil__s_getInstance_0();
    void'(ABToGBUtil__clinit());
    return ABToGBUtil__sget_instance();
    return 0;
endfunction

