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
// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
static longint JvmStatisticsView__sinit = 0; // jglobal
static function longint JvmStatisticsView__clinit();
    if (JvmStatisticsView__sinit != 0) begin
        return 0;
    end
    JvmStatisticsView__sinit = 1;
    void'(JvmStatisticsMapping__clinit());
    return 0;
endfunction
static function longint JvmStatisticsView__initFields(longint this_);
    return 0;
endfunction
static function longint JvmStatisticsView__init_0(longint this_);
    void'(JvmStatisticsMapping__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(JvmStatisticsView__initFields(this_));
    return 0;
endfunction
static function longint JvmStatisticsView__new_0();
    void'(JvmStatisticsView__clinit());
    begin
        longint this_ = jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView);
        void'(JvmStatisticsView__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint JvmStatisticsView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_hashMap = jm_toHashMap_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, JvmStatisticsData__sget_NAME(), l_hashMap);
        if (jexc != 0) begin
            return 0;
        end
        return l_node;
        return 0;
    end
endfunction

