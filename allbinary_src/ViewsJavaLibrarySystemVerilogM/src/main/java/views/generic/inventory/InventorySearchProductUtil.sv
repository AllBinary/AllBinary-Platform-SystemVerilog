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
// jclass InventorySearchProductUtil extends Object
// jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
static longint InventorySearchProductUtil__sinit = 0; // jglobal
static longint InventorySearchProductUtil__sv_instance = 0; // jglobal
static function longint InventorySearchProductUtil__sget_instance();
    void'(InventorySearchProductUtil__clinit());
    return InventorySearchProductUtil__sv_instance;
endfunction
static function longint InventorySearchProductUtil__sset_instance(longint v);
    void'(InventorySearchProductUtil__clinit());
    InventorySearchProductUtil__sv_instance = v;
    return v;
endfunction
static function longint InventorySearchProductUtil__clinit();
    if (InventorySearchProductUtil__sinit != 0) begin
        return 0;
    end
    InventorySearchProductUtil__sinit = 1;
    void'(Object__clinit());
    InventorySearchProductUtil__sv_instance = InventorySearchProductUtil__new_0();
    return 0;
endfunction
static function longint InventorySearchProductUtil__initFields(longint this_);
    void'(InventorySearchProductUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventorySearchProductUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this_, jr_str("Item Not Found.")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InventorySearchProductUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return InventorySearchProductUtil__initFields(this_);
endfunction
static function longint InventorySearchProductUtil__new_0();
    void'(InventorySearchProductUtil__clinit());
    begin
        longint this_ = jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil);
        void'(InventorySearchProductUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InventorySearchProductUtil__s_getInstance_0();
    void'(InventorySearchProductUtil__clinit());
    return InventorySearchProductUtil__sget_instance();
    return 0;
endfunction
static function longint InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String(longint this_, longint p_abeClientInformation, longint p_searchRequest, longint p_product);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_searchRequest = p_searchRequest;
    longint l_product = p_product;
    while (1) begin
        longint l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_itemInterface = jm_getItem_1__hS(l_inventoryEntityInterface, l_product);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_itemInterface != 0))) begin
                longint l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_appendChild_1__hU(jm_getBaseNode_0(l_viewDocumentInterface), jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface))));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_outputStr = jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success);
                        if (jexc != 0) begin
                            break;
                        end
                        return l_outputStr;
                    end
                end
            end else begin
                return InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this_);
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(InventorySearchProductUtil__uget_logUtil(this_), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(this_)), this_, jr_str("getProduct"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(Exception__new_1(jr_str("Failed to getProduct"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

