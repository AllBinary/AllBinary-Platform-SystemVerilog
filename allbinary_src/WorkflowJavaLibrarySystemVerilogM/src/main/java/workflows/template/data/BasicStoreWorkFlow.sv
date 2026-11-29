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
// jpackage workflows.template.data
// jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
static longint BasicStoreWorkFlow__sinit = 0; // jglobal
static function longint BasicStoreWorkFlow__clinit();
    if ((BasicStoreWorkFlow__sinit != 0)) begin
        return 0;
    end
    BasicStoreWorkFlow__sinit = 1;
    void'(BasicWorkFlow__clinit());
    return 0;
endfunction
static function longint BasicStoreWorkFlow__initFields(longint this_);
    return 0;
endfunction
static function longint BasicStoreWorkFlow__init_2(longint this_, longint p_propertiesHashMap, longint p_pageContext);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(BasicWorkFlow__init_2(this_, l_propertiesHashMap, l_pageContext));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicStoreWorkFlow__initFields(this_));
    return 0;
endfunction
static function longint BasicStoreWorkFlow__new_2(longint p_propertiesHashMap, longint p_pageContext);
    void'(BasicStoreWorkFlow__clinit());
    begin
        longint this_ = jnew(jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow);
        void'(BasicStoreWorkFlow__init_2(this_, p_propertiesHashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicStoreWorkFlow__m_getStoreName_0(longint this_);
    return jm_get_1__hS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()));
    return 0;
endfunction

