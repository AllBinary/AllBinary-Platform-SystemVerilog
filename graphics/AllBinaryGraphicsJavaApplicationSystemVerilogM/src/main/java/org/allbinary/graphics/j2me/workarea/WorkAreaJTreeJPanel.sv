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
// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaJTreeJPanel extends JPanel
// jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
static longint WorkAreaJTreeJPanel__sinit = 0; // jglobal
static function longint WorkAreaJTreeJPanel__clinit();
    if (WorkAreaJTreeJPanel__sinit != 0) begin
        return 0;
    end
    WorkAreaJTreeJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__initFields(longint this_);
    void'(WorkAreaJTreeJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__init_1(longint this_, longint p_workAreaName);
    longint l_workAreaName = p_workAreaName;
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel__uset_rootTreeNode(this_, DefaultMutableTreeNode__new_1(l_workAreaName)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateTree_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel__uset_highlightedBasicArrayList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__new_1(longint p_workAreaName);
    void'(WorkAreaJTreeJPanel__clinit());
    begin
        longint this_ = jnew(jcid_WorkAreaJTreeJPanel, jsize_WorkAreaJTreeJPanel);
        void'(WorkAreaJTreeJPanel__init_1(this_, p_workAreaName));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WorkAreaJTreeJPanel__m_add_1__pO__xMutableTreeNode(longint this_, longint p_treeNode);
    longint l_treeNode = p_treeNode;
    void'(jm_add_1__hO__xMutableTreeNode(WorkAreaJTreeJPanel__uget_rootTreeNode(this_), l_treeNode));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_updateTree_0(longint this_);
    void'(WorkAreaJTreeJPanel__uset_workAreaJTree(this_, JTree__new_1(WorkAreaJTreeJPanel__uget_rootTreeNode(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_workAreaJTree(this_), WorkAreaJTreeJPanel_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this_), WorkAreaJTreeJPanel__uget_workAreaJTree(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_getNode_1__pA__xTreePathA(longint this_, longint p_treePathArray);
    longint l_treePathArray = p_treePathArray;
    longint l_basicArrayList = BasicArrayListD__new_0();
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_treePathArray != 0))) begin
        begin
            longint l_index = 0;
            bit jfirst_N73773 = 1'b1;
            while (1) begin
                if (!jfirst_N73773) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N73773 = 1'b0;
                if (!jt(jb(l_index < jr_alen(l_treePathArray)))) begin
                    break;
                end
                void'(jm_add_1__hO(l_basicArrayList, jm_getNode_1__hO(this_, jr_aget(l_treePathArray, l_index))));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_basicArrayList;
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_getNode_1__pO__xTreePath(longint this_, longint p_treePath);
    longint l_treePath = p_treePath;
    if (jt(jb(l_treePath != 0))) begin
        longint l_obj = jm_getPath_0(l_treePath);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_obj != 0))) begin
            longint l_node = jr_aget(l_obj, ji(jr_alen(l_obj) - 1));
            if (jexc != 0) begin
                return 0;
            end
            return l_node;
        end
    end
    return 0;
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_deselectAll_0(longint this_);
    longint l_size = jm_size_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(WorkAreaJTreeJPanel__uget_logUtil(this_), jr_concat(jr_str("size: "), jr_strOfLong(l_size)), this_, jr_str("deselectAll")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N74321 = 1'b1;
        while (1) begin
            if (!jfirst_N74321) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N74321 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            begin
                longint l_node = jm_get_1__hI(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DESELECT(), l_node))));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_clear_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO__xDefaultMutableTreeNode(longint this_, longint p_node);
    longint l_node = p_node;
    void'(jm_add_1__hO__xDefaultMutableTreeNode(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this_), l_node));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_SELECT(), l_node))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO__xDefaultMutableTreeNode(longint this_, longint p_node);
    longint l_node = p_node;
    void'(MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DELETE(), l_node))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_removeCanvas_1__pO__xDefaultMutableTreeNode(longint this_, longint p_node);
    longint l_node = p_node;
    void'(MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DELETE(), l_node))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath(longint this_, longint p_treePath);
    longint l_treePath = p_treePath;
    longint l_node = jm_getNode_1__hO__xTreePath(this_, l_treePath);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_node != 0))) begin
        if (jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel)))) begin
            void'(jm_removeCanvas_1__hO__xDefaultMutableTreeNode(this_, l_node));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(jm_removeGraphicItem_1__hO__xDefaultMutableTreeNode(this_, l_node));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    begin
        longint l_parent = jm_getParent_0(l_node);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_remove_1__hO__xDefaultMutableTreeNode(l_parent, l_node));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint WorkAreaJTreeJPanel__m_copy_0(longint this_);
    longint l_treePath = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_copy_1__hO__xTreePath(this_, l_treePath));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_updateTree_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_expand_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_repaint_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_copy_1__pO__xTreePath(longint this_, longint p_treePath);
    longint l_treePath = p_treePath;
    longint l_node = jm_getNode_1__hO__xTreePath(this_, l_treePath);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_node != 0))) begin
        if (jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel)))) begin
            void'(MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DUPLICATE(), l_node))));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DUPLICATE(), l_node))));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_rotate_2__pOD__xTreePath_double(longint this_, longint p_treePath, longint p_angle);
    longint l_treePath = p_treePath;
    longint l_angle = p_angle;
    longint l_node = jm_getNode_1__hO__xTreePath(this_, l_treePath);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_node != 0))) begin
        if (jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel)))) begin
            void'(MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_3(MyCanvasEventService__sget_ROTATE(), l_angle, l_node))));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_3(MyGraphicItemEventService__sget_ROTATE(), l_angle, l_node))));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_getRootTreeNode_0(longint this_);
    return WorkAreaJTreeJPanel__uget_rootTreeNode(this_);
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_expand_0(longint this_);
    void'(jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this_), 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_expand_1__pO__xTreePath(longint this_, longint p_treePath);
    longint l_treePath = p_treePath;
    void'(jm_expandPath_1__hO__xTreePath(WorkAreaJTreeJPanel__uget_workAreaJTree(this_), l_treePath));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_initComponents_0(longint this_);
    void'(WorkAreaJTreeJPanel__uset_itemJPopupMenu(this_, JPopupMenu__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel__uset_deleteJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel__uset_copyJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel__uset_rotateJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel__uset_itemJScrollPane1(this_, JScrollPane__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addPopupMenuListener_1__hO__xPopupMenuListener(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this_), WorkAreaJTreeJPanel_2__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this_), jr_str("Delete")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this_), WorkAreaJTreeJPanel_3__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this_), WorkAreaJTreeJPanel__uget_deleteJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(WorkAreaJTreeJPanel__uget_copyJMenuItem(this_), jr_str("Copy")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_copyJMenuItem(this_), WorkAreaJTreeJPanel_4__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this_), WorkAreaJTreeJPanel__uget_copyJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this_), jr_str("Rotate 45*")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this_), WorkAreaJTreeJPanel_5__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this_), WorkAreaJTreeJPanel__uget_rotateJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel__u_setLayout_1__hO__xGridLayout(this_, GridLayout__new_2(1, 1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this_), WorkAreaJTreeJPanel_6__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLayout_1__hO__xGridLayout(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this_), GridLayout__new_2(1, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setViewportView_1__hO(WorkAreaJTreeJPanel__uget_itemJScrollPane1(this_), WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel__u_add_1__hO(this_, WorkAreaJTreeJPanel__uget_itemJScrollPane1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        longint l_treePath = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_rotate_2__hOI__xTreePath_int(this_, l_treePath, 45));
        if (jexc != 0) begin
            break;
        end
        void'(jm_updateTree_0(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_expand_0(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_repaint_0(this_));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this_), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this_)), this_, jr_str("rotateJMenuItemMousePressed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        longint l_selectedTreePathArray = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_list = jm_getNode_1__hA__xTreePathA(this_, l_selectedTreePathArray);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(jm_size_0(l_list) > 0))) begin
                if (jt(jb(((jm_getModifiers_0(l_evt) & jgetf_BUTTON3_MASK(l_evt))) == jgetf_BUTTON3_MASK(l_evt)))) begin
                    begin
                        longint l_index = 0;
                        bit jfirst_N78221 = 1'b1;
                        while (1) begin
                            if (!jfirst_N78221) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N78221 = 1'b0;
                            if (!jt(jb(l_index < jr_alen(l_selectedTreePathArray)))) begin
                                break;
                            end
                            begin
                                longint l_defaultMutableTreeNode = jm_get_1__hI(l_list, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jb(jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel)))) begin
                                    void'(jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this_), this_, jm_getX_0(l_evt), jm_getY_0(l_evt)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end else begin
                                    void'(jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this_), this_, jm_getX_0(l_evt), jm_getY_0(l_evt)));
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
                end
                if (jt(jb(((jm_getModifiers_0(l_evt) & jgetf_BUTTON1_MASK(l_evt))) == jgetf_BUTTON1_MASK(l_evt)))) begin
                    void'(jm_deselectAll_0(this_));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N78625 = 1'b1;
                        while (1) begin
                            if (!jfirst_N78625) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N78625 = 1'b0;
                            if (!jt(jb(l_index < jr_alen(l_selectedTreePathArray)))) begin
                                break;
                            end
                            begin
                                longint l_defaultMutableTreeNode = jm_get_1__hI(l_list, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jb(jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel)))) begin
                                    void'(MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_SELECT(), l_defaultMutableTreeNode))));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end else begin
                                    void'(jm_selectGraphicItem_1__hO__xDefaultMutableTreeNode(this_, l_defaultMutableTreeNode));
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
                end
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this_), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this_)), this_, jr_str("workAreaJTreeMousePressed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO__xPopupMenuEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_copy_0(this_));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this_), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this_)), this_, jr_str("copyJMenuItemMousePressed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        longint l_selectedTreePathArray = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_index = 0;
            bit jfirst_N79462 = 1'b1;
            while (1) begin
                if (!jfirst_N79462) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N79462 = 1'b0;
                if (!jt(jb(l_index < jr_alen(l_selectedTreePathArray)))) begin
                    break;
                end
                begin
                    longint l_treePath = jr_aget(l_selectedTreePathArray, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_remove_1__hO__xTreePath(this_, l_treePath));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_updateTree_0(this_));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_expand_0(this_));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_repaint_0(this_));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this_), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this_)), this_, jr_str("deleteJMenuItemMousePressed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
// jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_1 jouter
// jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
static function longint WorkAreaJTreeJPanel_1__clinit();
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_WorkAreaJTreeJPanel_1, jsize_WorkAreaJTreeJPanel_1);
    void'(WorkAreaJTreeJPanel_1__uset_jouter(this_, p_jouter));
    void'(MouseAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint WorkAreaJTreeJPanel_1__m_mousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU__xMouseEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
// jfield WorkAreaJTreeJPanel_2 jouter
// jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
static function longint WorkAreaJTreeJPanel_2__clinit();
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel_2__initFields(longint this_);
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_WorkAreaJTreeJPanel_2, jsize_WorkAreaJTreeJPanel_2);
    void'(WorkAreaJTreeJPanel_2__uset_jouter(this_, p_jouter));
    void'(PopupMenuListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO__xPopupMenuEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU__xMouseEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO__xPopupMenuEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU__xMouseEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_3 jouter
// jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
static function longint WorkAreaJTreeJPanel_3__clinit();
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel_3__initFields(longint this_);
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_WorkAreaJTreeJPanel_3, jsize_WorkAreaJTreeJPanel_3);
    void'(WorkAreaJTreeJPanel_3__uset_jouter(this_, p_jouter));
    void'(MouseAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint WorkAreaJTreeJPanel_3__m_mousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU__xMouseEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_4 jouter
// jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
static function longint WorkAreaJTreeJPanel_4__clinit();
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel_4__initFields(longint this_);
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel_4__new_1(longint p_jouter);
    longint this_ = jnew(jcid_WorkAreaJTreeJPanel_4, jsize_WorkAreaJTreeJPanel_4);
    void'(WorkAreaJTreeJPanel_4__uset_jouter(this_, p_jouter));
    void'(MouseAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel_4__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint WorkAreaJTreeJPanel_4__m_mousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU__xMouseEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_5 jouter
// jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
static function longint WorkAreaJTreeJPanel_5__clinit();
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel_5__initFields(longint this_);
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel_5__new_1(longint p_jouter);
    longint this_ = jnew(jcid_WorkAreaJTreeJPanel_5, jsize_WorkAreaJTreeJPanel_5);
    void'(WorkAreaJTreeJPanel_5__uset_jouter(this_, p_jouter));
    void'(MouseAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel_5__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint WorkAreaJTreeJPanel_5__m_mousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU__xMouseEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_6 jouter
// jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
static function longint WorkAreaJTreeJPanel_6__clinit();
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel_6__initFields(longint this_);
    return 0;
endfunction
static function longint WorkAreaJTreeJPanel_6__new_1(longint p_jouter);
    longint this_ = jnew(jcid_WorkAreaJTreeJPanel_6, jsize_WorkAreaJTreeJPanel_6);
    void'(WorkAreaJTreeJPanel_6__uset_jouter(this_, p_jouter));
    void'(MouseAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJTreeJPanel_6__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint WorkAreaJTreeJPanel_6__m_mousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU__xMouseEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

