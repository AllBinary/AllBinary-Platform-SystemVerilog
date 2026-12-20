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
// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
static longint StoreFrontUsersStatisticsView__sinit = 0; // jglobal
static function longint StoreFrontUsersStatisticsView__clinit();
    if (StoreFrontUsersStatisticsView__sinit != 0) begin
        return 0;
    end
    StoreFrontUsersStatisticsView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StoreFrontUsersStatisticsView__initFields(longint this_);
    return 0;
endfunction
static function longint StoreFrontUsersStatisticsView__init_1(longint this_, longint p_storeFrontUsersStatisticsInterface);
    longint l_storeFrontUsersStatisticsInterface = p_storeFrontUsersStatisticsInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreFrontUsersStatisticsView__initFields(this_));
    void'(StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this_, l_storeFrontUsersStatisticsInterface));
    return 0;
endfunction
static function longint StoreFrontUsersStatisticsView__new_1(longint p_storeFrontUsersStatisticsInterface);
    void'(StoreFrontUsersStatisticsView__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView);
        void'(StoreFrontUsersStatisticsView__init_1(this_, p_storeFrontUsersStatisticsInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontUsersStatisticsView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_hashMap = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap);
        if (jexc != 0) begin
            return 0;
        end
        return l_node;
        return 0;
    end
endfunction

