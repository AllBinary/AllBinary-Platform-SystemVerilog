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
// jpackage org.allbinary.business.category
// jclass CategoryView extends Object implements DomNodeInterface
// jfield CategoryView logUtil categoryInterface
static longint CategoryView__sinit = 0; // jglobal
static function longint CategoryView__clinit();
    if (CategoryView__sinit != 0) begin
        return 0;
    end
    CategoryView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CategoryView__initFields(longint this_);
    void'(CategoryView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CategoryView__init_1(longint this_, longint p_categoryInterface);
    longint l_categoryInterface = p_categoryInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CategoryView__initFields(this_));
    void'(CategoryView__uset_categoryInterface(this_, l_categoryInterface));
    return 0;
endfunction
static function longint CategoryView__new_1(longint p_categoryInterface);
    void'(CategoryView__clinit());
    begin
        longint this_ = jnew(jcid_CategoryView, jsize_CategoryView);
        void'(CategoryView__init_1(this_, p_categoryInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CategoryView__m_getCategoryInterface_0(longint this_);
    return CategoryView__uget_categoryInterface(this_);
    return 0;
endfunction
static function longint CategoryView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_childCategoryVector = jm_getChildNodes_0(CategoryView__uget_categoryInterface(this_));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(CategoryView__uget_logUtil(this_), jr_concat(jr_str("Number Of Children: "), jr_strOfLong(jm_size_0(l_childCategoryVector))), this_, jr_str("toXmlNode")));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint l_size = jm_size_0(l_childCategoryVector);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_i = 0;
                bit jfirst_N71105 = 1'b1;
                while (1) begin
                    if (!jfirst_N71105) begin
                        l_i = ji(l_i + 1);
                    end
                    jfirst_N71105 = 1'b0;
                    if (!jt(jb(l_i < l_size))) begin
                        break;
                    end
                    begin
                        longint l_anyType = jm_get_1__hI(l_childCategoryVector, l_i);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_categoryPropertiesInterface = 0;
                            if (jt(InterfaceUtil__s_isImplemented_2__hSO__xString_Any(jr_str("CategoryPropertiesInterface"), l_anyType))) begin
                                l_categoryPropertiesInterface = l_anyType;
                            end else if (jt(InterfaceUtil__s_isImplemented_2__hSO__xString_Any(jr_str("CategoryInterface"), l_anyType))) begin
                                longint l_categoryInterface = l_anyType;
                                l_categoryPropertiesInterface = jm_getProperties_0(l_categoryInterface);
                                if (jexc != 0) begin
                                    break;
                                end
                            end else begin
                                longint l_isImpl = InterfaceUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("CategoryView found unknown object.\n"), jr_str("Show Testing:")), l_isImpl))));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                            begin
                                longint l_childCategoryNode = jm_toXmlNode_1__hO__xDocument(CategoryPropertiesView__new_1(l_categoryPropertiesInterface), l_document);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_appendChild_1__hO__xNode(l_node, l_childCategoryNode));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_node;
            return 0;
        end
    end
endfunction

