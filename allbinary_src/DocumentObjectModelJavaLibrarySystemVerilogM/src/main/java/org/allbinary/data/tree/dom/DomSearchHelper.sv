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
// jclass DomSearchHelper extends Object
static longint DomSearchHelper__sinit = 0; // jglobal
static function longint DomSearchHelper__clinit();
    if (DomSearchHelper__sinit != 0) begin
        return 0;
    end
    DomSearchHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DomSearchHelper__initFields(longint this_);
    return 0;
endfunction
static function longint DomSearchHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DomSearchHelper__initFields(this_));
    return 0;
endfunction
static function longint DomSearchHelper__new_0();
    void'(DomSearchHelper__clinit());
    begin
        longint this_ = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper);
        void'(DomSearchHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DomSearchHelper__s_getNodeNoThrow_2__pSO(longint p_nodeName, longint p_nodeList);
    void'(DomSearchHelper__clinit());
    begin
        longint l_nodeName = p_nodeName;
        longint l_nodeList = p_nodeList;
        longint l_numberOfNodes = jm_getLength_0(l_nodeList);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N68262 = 1'b1;
            while (1) begin
                if (!jfirst_N68262) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N68262 = 1'b0;
                if (!jt(jb(l_index < l_numberOfNodes))) begin
                    break;
                end
                begin
                    longint l_node = jm_item_1__hI(l_nodeList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0))) begin
                        return l_node;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
        return 0;
    end
endfunction
static function longint DomSearchHelper__s_getNode_2__pSO(longint p_nodeName, longint p_nodeList);
    void'(DomSearchHelper__clinit());
    begin
        longint l_nodeName = p_nodeName;
        longint l_nodeList = p_nodeList;
        longint l_node = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(l_nodeName, l_nodeList);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_node != 0))) begin
            return l_node;
        end else begin
            void'(jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search")))));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint DomSearchHelper__s_getChildNodeList_2__pSO(longint p_nodeName, longint p_nodeList);
    void'(DomSearchHelper__clinit());
    begin
        longint l_nodeName = p_nodeName;
        longint l_nodeList = p_nodeList;
        longint l_node = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(l_nodeName, l_nodeList);
        if (jexc != 0) begin
            return 0;
        end
        return jm_getChildNodes_0(l_node);
        return 0;
    end
endfunction
static function longint DomSearchHelper__s_getAllNodes_2__pSO(longint p_nodeName, longint p_nodeList);
    void'(DomSearchHelper__clinit());
    begin
        longint l_nodeName = p_nodeName;
        longint l_nodeList = p_nodeList;
        longint l_vector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(l_nodeName, l_nodeList);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_vector == 0))) begin
            void'(jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search")))));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            return l_vector;
        end
        return 0;
    end
endfunction
static function longint DomSearchHelper__s_getAllNodesNoThrow_2__pSO(longint p_nodeName, longint p_nodeList);
    void'(DomSearchHelper__clinit());
    begin
        longint l_nodeName = p_nodeName;
        longint l_nodeList = p_nodeList;
        longint l_nodeVector = BasicArrayListD__new_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_numberOfNodes = jm_getLength_0(l_nodeList);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N69248 = 1'b1;
                while (1) begin
                    if (!jfirst_N69248) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N69248 = 1'b0;
                    if (!jt(jb(l_index < l_numberOfNodes))) begin
                        break;
                    end
                    begin
                        longint l_node = jm_item_1__hI(l_nodeList, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0))) begin
                            void'(jm_add_1__hO__xNode(l_nodeVector, l_node));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_nodeVector;
            return 0;
        end
    end
endfunction

