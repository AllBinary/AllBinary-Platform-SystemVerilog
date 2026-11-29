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
// jpackage org.allbinary.layer
// jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield AllBinaryLayerFactory rectangle
static longint AllBinaryLayerFactory__sinit = 0; // jglobal
static function longint AllBinaryLayerFactory__clinit();
    if ((AllBinaryLayerFactory__sinit != 0)) begin
        return 0;
    end
    AllBinaryLayerFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AllBinaryLayerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryLayerFactory__init_1(longint this_, longint p_rectangle);
    longint l_rectangle = p_rectangle;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllBinaryLayerFactory__initFields(this_));
    void'(AllBinaryLayerFactory__uset_rectangle(this_, l_rectangle));
    return 0;
endfunction
static function longint AllBinaryLayerFactory__new_1(longint p_rectangle);
    void'(AllBinaryLayerFactory__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory);
        void'(AllBinaryLayerFactory__init_1(this_, p_rectangle));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryLayerFactory__m_getInstance_0(longint this_);
    return AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AllBinaryLayerFactory__uget_rectangle(this_), ViewPosition__s_getInstanceD_0());
    return 0;
endfunction

