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
// jpackage admin.taghelpers
// jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
static longint WorkFlowHelperFactory__sinit = 0; // jglobal
static longint WorkFlowHelperFactory__sv_CLASSNAME = 0; // jglobal
static function longint WorkFlowHelperFactory__sget_CLASSNAME();
    void'(WorkFlowHelperFactory__clinit());
    return WorkFlowHelperFactory__sv_CLASSNAME;
endfunction
static function longint WorkFlowHelperFactory__sset_CLASSNAME(longint v);
    void'(WorkFlowHelperFactory__clinit());
    WorkFlowHelperFactory__sv_CLASSNAME = v;
    return v;
endfunction
static longint WorkFlowHelperFactory__sv_FACTORYNAME = 0; // jglobal
static function longint WorkFlowHelperFactory__sget_FACTORYNAME();
    void'(WorkFlowHelperFactory__clinit());
    return WorkFlowHelperFactory__sv_FACTORYNAME;
endfunction
static function longint WorkFlowHelperFactory__sset_FACTORYNAME(longint v);
    void'(WorkFlowHelperFactory__clinit());
    WorkFlowHelperFactory__sv_FACTORYNAME = v;
    return v;
endfunction
static function longint WorkFlowHelperFactory__clinit();
    if (WorkFlowHelperFactory__sinit != 0) begin
        return 0;
    end
    WorkFlowHelperFactory__sinit = 1;
    void'(Object__clinit());
    WorkFlowHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.WorkFlowHelper");
    WorkFlowHelperFactory__sv_FACTORYNAME = jr_str("WorkFlowHelperFactory");
    return 0;
endfunction
static function longint WorkFlowHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint WorkFlowHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkFlowHelperFactory__initFields(this_));
    return 0;
endfunction
static function longint WorkFlowHelperFactory__new_0();
    void'(WorkFlowHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_WorkFlowHelperFactory, jsize_WorkFlowHelperFactory);
        void'(WorkFlowHelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(WorkFlowHelperFactory__uget_FACTORYNAME(this_), WorkFlowHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext);
    return 0;
endfunction

