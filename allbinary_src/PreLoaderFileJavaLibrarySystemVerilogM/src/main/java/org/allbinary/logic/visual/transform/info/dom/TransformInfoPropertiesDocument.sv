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
// jpackage org.allbinary.logic.visual.transform.info.dom
// jclass TransformInfoPropertiesDocument extends Object
// jfield TransformInfoPropertiesDocument logUtil document
static longint TransformInfoPropertiesDocument__sinit = 0; // jglobal
static function longint TransformInfoPropertiesDocument__clinit();
    if (TransformInfoPropertiesDocument__sinit != 0) begin
        return 0;
    end
    TransformInfoPropertiesDocument__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TransformInfoPropertiesDocument__initFields(longint this_);
    void'(TransformInfoPropertiesDocument__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoPropertiesDocument__init_1(longint this_, longint p_filePath);
    longint l_filePath = p_filePath;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoPropertiesDocument__initFields(this_));
    begin
        longint l_xmlFile = AbFile__s_createAbFile_1__hS(l_filePath);
        if (jexc != 0) begin
            return 0;
        end
        void'(TransformInfoPropertiesDocument__uset_document(this_, DomDocumentFileHelper__s_createDocument_1__hO__xAbFile(l_xmlFile)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TransformInfoPropertiesDocument__new_1(longint p_filePath);
    void'(TransformInfoPropertiesDocument__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument);
        void'(TransformInfoPropertiesDocument__init_1(this_, p_filePath));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0(longint this_);
    while (1) begin
        longint l_transformInfoPropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_transformInfosNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(this_), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_transformInfosChildNodeList = jm_getChildNodes_0(l_transformInfosNode);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_transformInfoNodeVector = DomSearchHelper__s_getAllNodes_2__hSO__xString_NodeList(jgetf_NAME(TransformInfoData__s_getInstance_0()), l_transformInfosChildNodeList);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(TransformInfoPropertiesDocument__uget_logUtil(this_), jr_concat(jr_str("Size: "), jr_strOfLong(jm_size_0(l_transformInfoNodeVector))), this_, jr_str("toTransformInfoPropertiesHashMap()")));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    begin
                        longint l_size = jm_size_0(l_transformInfoNodeVector);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_node = 0;
                            longint l_transformInfoProperties = 0;
                            begin
                                longint l_index = 0;
                                bit jfirst_N73143 = 1'b1;
                                while (1) begin
                                    if (!jfirst_N73143) begin
                                        l_index = ji(l_index + 1);
                                    end
                                    jfirst_N73143 = 1'b0;
                                    if (!jt(jb(l_index < l_size))) begin
                                        break;
                                    end
                                    l_node = jm_get_1__hI(l_transformInfoNodeVector, l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    l_transformInfoProperties = jm_getInstance_1__hO__xNode(TransformInfoPropertiesFactory__s_getInstance_0(), l_node);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_put_2__hSO__xString_TransformInfoProperties(l_transformInfoPropertiesHashMap, jm_getName_0(l_transformInfoProperties), l_transformInfoProperties));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                            if (jexc != 0) begin
                                break;
                            end
                            return l_transformInfoPropertiesHashMap;
                            break;
                        end
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(TransformInfoPropertiesDocument__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("toTransformInfoPropertiesHashMap()"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

