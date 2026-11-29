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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
static longint TransformInfoDomNodeView__sinit = 0; // jglobal
static function longint TransformInfoDomNodeView__clinit();
    if ((TransformInfoDomNodeView__sinit != 0)) begin
        return 0;
    end
    TransformInfoDomNodeView__sinit = 1;
    void'(TransformInfoDomNode__clinit());
    return 0;
endfunction
static function longint TransformInfoDomNodeView__initFields(longint this_);
    return 0;
endfunction
static function longint TransformInfoDomNodeView__init_2(longint this_, longint p_transformInfoInterface, longint p_mapping);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_mapping = p_mapping;
    void'(TransformInfoDomNode__init_2(this_, l_transformInfoInterface, l_mapping));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoDomNodeView__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoDomNodeView__new_2(longint p_transformInfoInterface, longint p_mapping);
    void'(TransformInfoDomNodeView__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
        void'(TransformInfoDomNodeView__init_2(this_, p_transformInfoInterface, p_mapping));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoDomNodeView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(TransformInfoDomNode__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoDomNodeView__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoDomNodeView__new_1(longint p_transformInfoInterface);
    void'(TransformInfoDomNodeView__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
        void'(TransformInfoDomNodeView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoDomNodeView__init_b_2(longint this_, longint p_name, longint p_mappedName);
    longint l_name = p_name;
    longint l_mappedName = p_mappedName;
    void'(TransformInfoDomNode__init_2(this_, l_name, l_mappedName));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoDomNodeView__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoDomNodeView__new_b_2(longint p_name, longint p_mappedName);
    void'(TransformInfoDomNodeView__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
        void'(TransformInfoDomNodeView__init_b_2(this_, p_name, p_mappedName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoDomNodeView__init_b_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(TransformInfoDomNode__init_2(this_, l_name, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoDomNodeView__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoDomNodeView__new_b_1(longint p_name);
    void'(TransformInfoDomNodeView__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
        void'(TransformInfoDomNodeView__init_b_1(this_, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoDomNodeView__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_transformInfoData = TransformInfoData__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_subViewNode = jm_createElement_1__hS(l_document, jgetf_NAME(l_transformInfoData));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_viewNameAttr = jm_createAttribute_1__hS(l_document, jgetf_NAME(l_transformInfoData));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setValue_1__hS(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_componentNodeAttributes = jm_getAttributes_0(l_subViewNode);
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_setNamedItem_1__hO(l_componentNodeAttributes, l_viewNameAttr));
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((jm_getMappedName_0(this_) != 0)))) begin
                    longint l_mappedNameAttr = jm_createAttribute_1__hS(l_document, jgetf_MAPPED(l_transformInfoData));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setValue_1__hU(l_mappedNameAttr, jm_getMappedName_0(this_)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setNamedItem_1__hO(l_componentNodeAttributes, l_mappedNameAttr));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                return l_subViewNode;
                return 0;
            end
        end
    end
endfunction

