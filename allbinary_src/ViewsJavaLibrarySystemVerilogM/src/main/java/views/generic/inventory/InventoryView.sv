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
// jpackage views.generic.inventory
// jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
// jfield InventoryView logUtil
static longint InventoryView__sinit = 0; // jglobal
static function longint InventoryView__clinit();
    if (InventoryView__sinit != 0) begin
        return 0;
    end
    InventoryView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint InventoryView__initFields(longint this_);
    void'(InventoryView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventoryView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventoryView__initFields(this_));
    return 0;
endfunction
static function longint InventoryView__new_1(longint p_transformInfoInterface);
    void'(InventoryView__clinit());
    begin
        longint this_ = jnew(jcid_InventoryView, jsize_InventoryView);
        void'(InventoryView__init_1(this_, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventoryView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(InventoryView__uget_logUtil(this_), jr_str("Starting"), this_, jr_str("toXmlNode")));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_inventoryNode = jm_createElement_1__hS(l_document, InventoryData__sget_INVENTORY());
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_itemVector = jm_getItems_1__hU(l_inventoryEntityInterface, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(jm_size_0(l_itemVector))))));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_size = jm_size_0(l_itemVector);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N77122 = 1'b1;
                            while (1) begin
                                if (!jfirst_N77122) begin
                                    l_index = ji(l_index + 1);
                                end
                                jfirst_N77122 = 1'b0;
                                if (!jt(jb(l_index < l_size))) begin
                                    break;
                                end
                                begin
                                    longint l_itemInterface = jm_get_1__hI(l_itemVector, l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    if (jt(jb(l_itemInterface != 0))) begin
                                        longint l_node = jm_toXmlNode_1__hO__xDocument(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), l_document);
                                        if (jexc != 0) begin
                                            break;
                                        end
                                        void'(jm_appendChild_1__hO__xNode(l_inventoryNode, l_node));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end else begin
                                        void'(jm_putF_3__hSOS(InventoryView__uget_logUtil(this_), jr_str("Inventory"), this_, jr_str("toXmlNode")));
                                        if (jexc != 0) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                        if (jexc != 0) begin
                            break;
                        end
                        return l_inventoryNode;
                        break;
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(InventoryView__uget_logUtil(this_), jgetf_FAILURE(InventoryView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventoryView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventoryView__m_view_0(longint this_);
    while (1) begin
        void'(jm_addDomNodeInterfaces_0(this_));
        if (jexc != 0) begin
            break;
        end
        return HttpStoreComponentView__m_view_0(this_);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to view Inventory");
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(InventoryView__uget_logUtil(this_), jgetf_EXCEPTION(InventoryView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return l_error;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

