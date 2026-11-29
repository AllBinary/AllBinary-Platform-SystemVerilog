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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorBase extends Object
static longint CustomMapGeneratorBase__sinit = 0; // jglobal
static function longint CustomMapGeneratorBase__clinit();
    if ((CustomMapGeneratorBase__sinit != 0)) begin
        return 0;
    end
    CustomMapGeneratorBase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CustomMapGeneratorBase__initFields(longint this_);
    return 0;
endfunction
static function longint CustomMapGeneratorBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CustomMapGeneratorBase__initFields(this_);
endfunction
static function longint CustomMapGeneratorBase__new_0();
    void'(CustomMapGeneratorBase__clinit());
    begin
        longint this_ = jnew(jcid_CustomMapGeneratorBase, jsize_CustomMapGeneratorBase);
        void'(CustomMapGeneratorBase__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomMapGeneratorBase__m_copyMapIntoCustomMap_0(longint this_);
    return 0;
endfunction
static function longint CustomMapGeneratorBase__m_getCustomMapArray_0(longint this_);
    return jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint CustomMapGeneratorBase__m_getCustomType_3__pIII(longint this_, longint p_column, longint p_row, longint p_currentType);
    longint l_column = p_column;
    longint l_row = p_row;
    longint l_currentType = p_currentType;
    return ((-1));
    return 0;
endfunction

