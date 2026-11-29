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
// jpackage org.allbinary.data.tree.dom
// jclass DomNodeHelper extends Object
static longint DomNodeHelper__sinit = 0; // jglobal
static function longint DomNodeHelper__clinit();
    if ((DomNodeHelper__sinit != 0)) begin
        return 0;
    end
    DomNodeHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DomNodeHelper__initFields(longint this_);
    return 0;
endfunction
static function longint DomNodeHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DomNodeHelper__initFields(this_));
    return 0;
endfunction
static function longint DomNodeHelper__new_0();
    void'(DomNodeHelper__clinit());
    begin
        longint this_ = jnew(jcid_DomNodeHelper, jsize_DomNodeHelper);
        void'(DomNodeHelper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DomNodeHelper__s_getFirstChildElement_1__pO(longint p_parentNode);
    void'(DomNodeHelper__clinit());
    begin
        longint l_parentNode = p_parentNode;
        longint l_node = jm_getFirstChild_0(l_parentNode);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jt(jb((l_node != 0))) && jt(jb((jm_getNodeType_0(l_node) != Node__sget_ELEMENT_NODE()))))))) begin
            longint l_nodeList = jm_getChildNodes_0(l_parentNode);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N67243 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67243)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N67243 = 1'b0;
                    if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) begin
                        break;
                    end
                    l_node = jm_item_1__hI(l_nodeList, l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jm_getNodeType_0(l_node) == 1)))) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return l_node;
        return 0;
    end
endfunction
static function longint DomNodeHelper__s_getTextNodeValue_1__pO(longint p_node);
    void'(DomNodeHelper__clinit());
    begin
        longint l_node = p_node;
        longint l_nodeTextNode = jm_getFirstChild_0(l_node);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_nodeTextNode != 0)))) begin
            return jm_getNodeValue_0(l_nodeTextNode);
        end else begin
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        end
        return 0;
    end
endfunction
static function longint DomNodeHelper__s_getTextNodeValue_2__pSO(longint p_nodeName, longint p_nodeList);
    void'(DomNodeHelper__clinit());
    begin
        longint l_nodeName = p_nodeName;
        longint l_nodeList = p_nodeList;
        longint l_node = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList);
        if ((jexc != 0)) begin
            return 0;
        end
        return DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
        return 0;
    end
endfunction
static function longint DomNodeHelper__s_getTextNodesValue_1__pO(longint p_node);
    void'(DomNodeHelper__clinit());
    begin
        longint l_node = p_node;
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_nodeList = jm_getChildNodes_0(l_node);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N67917 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67917)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N67917 = 1'b0;
                    if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) begin
                        break;
                    end
                    begin
                        longint l_nodeTextNode = jm_item_1__hI(l_nodeList, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((jm_getNodeType_0(l_nodeTextNode) == Node__sget_TEXT_NODE())))) begin
                            if (jt(jb((l_nodeTextNode != 0)))) begin
                                void'(jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_nodeTextNode)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_toString_0(l_stringBuffer);
            return 0;
        end
    end
endfunction

