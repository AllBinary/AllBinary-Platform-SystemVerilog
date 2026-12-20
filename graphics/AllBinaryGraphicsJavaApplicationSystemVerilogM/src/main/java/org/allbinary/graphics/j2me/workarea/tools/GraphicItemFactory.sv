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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemFactory extends Object
// jfield GraphicItemFactory graphicItems DEFAULT
static longint GraphicItemFactory__sinit = 0; // jglobal
static longint GraphicItemFactory__sv_instance = 0; // jglobal
static function longint GraphicItemFactory__sget_instance();
    void'(GraphicItemFactory__clinit());
    return GraphicItemFactory__sv_instance;
endfunction
static function longint GraphicItemFactory__sset_instance(longint v);
    void'(GraphicItemFactory__clinit());
    GraphicItemFactory__sv_instance = v;
    return v;
endfunction
static function longint GraphicItemFactory__clinit();
    if (GraphicItemFactory__sinit != 0) begin
        return 0;
    end
    GraphicItemFactory__sinit = 1;
    void'(Object__clinit());
    GraphicItemFactory__sv_instance = GraphicItemFactory__new_0();
    return 0;
endfunction
static function longint GraphicItemFactory__initFields(longint this_);
    void'(GraphicItemFactory__uset_DEFAULT(this_, SelectionToolFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GraphicItemFactory__s_getInstance_0();
    void'(GraphicItemFactory__clinit());
    return GraphicItemFactory__sget_instance();
    return 0;
endfunction
static function longint GraphicItemFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GraphicItemFactory__initFields(this_));
    void'(GraphicItemFactory__uset_graphicItems(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSO__xString_LinesGraphicItemFactory(GraphicItemFactory__uget_graphicItems(this_), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GraphicItemFactory__new_0();
    void'(GraphicItemFactory__clinit());
    begin
        longint this_ = jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory);
        void'(GraphicItemFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GraphicItemFactory__m_getInstance_1__pS(longint this_, longint p_itemName);
    longint l_itemName = p_itemName;
    longint l_graphicsItemInterfaceFactoryInterface = jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this_), l_itemName);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_graphicsItemInterfaceFactoryInterface == 0))) begin
        l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(this_);
    end
    return l_graphicsItemInterfaceFactoryInterface;
    return 0;
endfunction
static function longint GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList(longint this_, longint p_graphicItemNodeList);
    longint l_graphicItemNodeList = p_graphicItemNodeList;
    longint l_numberOfItems = jm_size_0(l_graphicItemNodeList);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_graphicItemHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        if (jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()))) begin
        end
        begin
            longint l_index = 0;
            bit jfirst_N71269 = 1'b1;
            while (1) begin
                if (!jfirst_N71269) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N71269 = 1'b0;
                if (!jt(jb(l_index < l_numberOfItems))) begin
                    break;
                end
                begin
                    longint l_graphicItem = GraphicItemBuilder__s_getInstance_1__hO__xNode(jm_get_1__hI(l_graphicItemNodeList, l_index));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_put_2__hUO(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_graphicItemHashMap;
        return 0;
    end
endfunction

