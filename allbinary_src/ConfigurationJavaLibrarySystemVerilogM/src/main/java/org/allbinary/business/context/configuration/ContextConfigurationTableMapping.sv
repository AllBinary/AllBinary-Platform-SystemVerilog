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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
// jfield ContextConfigurationTableMapping contextConfigurationInterface
static longint ContextConfigurationTableMapping__sinit = 0; // jglobal
static function longint ContextConfigurationTableMapping__clinit();
    if ((ContextConfigurationTableMapping__sinit != 0)) begin
        return 0;
    end
    ContextConfigurationTableMapping__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ContextConfigurationTableMapping__initFields(longint this_);
    return 0;
endfunction
static function longint ContextConfigurationTableMapping__init_1(longint this_, longint p_contextConfigurationInterface);
    longint l_contextConfigurationInterface = p_contextConfigurationInterface;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ContextConfigurationTableMapping__initFields(this_));
    void'(ContextConfigurationTableMapping__uset_contextConfigurationInterface(this_, l_contextConfigurationInterface));
    return 0;
endfunction
static function longint ContextConfigurationTableMapping__new_1(longint p_contextConfigurationInterface);
    void'(ContextConfigurationTableMapping__clinit());
    begin
        longint this_ = jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping);
        void'(ContextConfigurationTableMapping__init_1(this_, p_contextConfigurationInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ContextConfigurationTableMapping__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint ContextConfigurationTableMapping__m_getKey_0(longint this_);
    return jgetf_NAME(ContextConfigurationData__s_getInstance_0());
    return 0;
endfunction
static function longint ContextConfigurationTableMapping__m_toVector_0(longint this_);
    longint l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    return l_vector;
    return 0;
endfunction

