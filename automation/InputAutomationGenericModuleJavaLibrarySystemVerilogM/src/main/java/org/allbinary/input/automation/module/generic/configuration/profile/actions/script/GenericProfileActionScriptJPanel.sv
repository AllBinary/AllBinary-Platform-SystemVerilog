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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
// jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
static longint GenericProfileActionScriptJPanel__sinit = 0; // jglobal
static function longint GenericProfileActionScriptJPanel__clinit();
    if (GenericProfileActionScriptJPanel__sinit != 0) begin
        return 0;
    end
    GenericProfileActionScriptJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint GenericProfileActionScriptJPanel__initFields(longint this_);
    void'(GenericProfileActionScriptJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionScriptJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(this_, DefaultMutableTreeNode__new_1(jr_str("Root"))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionScriptJPanel__init_0(longint this_);
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionScriptJPanel__initFields(this_));
    void'(jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this_), jgetf_START(GenericProfileActionScriptJPanel__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(GenericProfileActionScriptJPanel__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionScriptJPanel__new_0();
    void'(GenericProfileActionScriptJPanel__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel);
        void'(GenericProfileActionScriptJPanel__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericProfileActionScriptJPanel__m_updateJTree_0(longint this_);
    longint l_defaultTreeModel = DefaultTreeModel__new_1(jm_getGenericProfileActionScript_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setModel_1__hO__xDefaultTreeModel(jm_getActionScriptJTree_0(this_), l_defaultTreeModel));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_repaint_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this_), jr_str("Updated UI"), this_, jr_str("updateJTree")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0(longint this_);
    return GenericProfileActionScriptJPanel__uget_genericProfileActionScript(this_);
    return 0;
endfunction
static function longint GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript(longint this_, longint p_genericProfileActionScript);
    longint l_genericProfileActionScript = p_genericProfileActionScript;
    void'(GenericProfileActionScriptJPanel__uset_genericProfileActionScript(this_, l_genericProfileActionScript));
    return 0;
endfunction
static function longint GenericProfileActionScriptJPanel__m_getActionScriptJTree_0(longint this_);
    return GenericProfileActionScriptJPanel__uget_actionScriptJTree(this_);
    return 0;
endfunction
static function longint GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO__xJTree(longint this_, longint p_actionScriptJTree);
    longint l_actionScriptJTree = p_actionScriptJTree;
    void'(GenericProfileActionScriptJPanel__uset_actionScriptJTree(this_, l_actionScriptJTree));
    return 0;
endfunction
static function longint GenericProfileActionScriptJPanel__m_initComponents_0(longint this_);
    void'(GenericProfileActionScriptJPanel__uset_jScrollPane1(this_, JScrollPane__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionScriptJPanel__uset_actionScriptJTree(this_, JTree__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionScriptJPanel__u_setLayout_1__hO__xGridLayout(this_, GridLayout__new_2(1, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setPreferredSize_1__hO__xDimension(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this_), Dimension__new_2(500, 500)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMouseListener_1__hO__xMouseAdapter(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this_), GenericProfileActionScriptJPanel_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setViewportView_1__hO(GenericProfileActionScriptJPanel__uget_jScrollPane1(this_), GenericProfileActionScriptJPanel__uget_actionScriptJTree(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionScriptJPanel__u_add_1__hO(this_, GenericProfileActionScriptJPanel__uget_jScrollPane1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    longint l_button = jm_getButton_0(l_evt);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_button == MouseEvent__sget_BUTTON3()))) begin
        longint l_treePath = jm_getSelectionPath_0(jm_getActionScriptJTree_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_treePath != 0))) begin
            longint l_anyType = jm_getLastPathComponent_0(l_treePath);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jisa(jclass(l_anyType), jcid_CustomTreeNodeInterface)))) begin
                longint l_customTreeNodeInterface = l_anyType;
                longint l_jPopupMenu = jm_getJPopupMenu_0(l_customTreeNodeInterface);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_show_3__hOUU(l_jPopupMenu, jm_getSource_0(l_evt), jm_getX_0(l_evt), jm_getY_0(l_evt)));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
    end
    return 0;
endfunction
static function longint GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
// jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
// jfield GenericProfileActionScriptJPanel_1 jouter
// jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
static function longint GenericProfileActionScriptJPanel_1__clinit();
    return 0;
endfunction
static function longint GenericProfileActionScriptJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileActionScriptJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1);
    void'(GenericProfileActionScriptJPanel_1__uset_jouter(this_, p_jouter));
    void'(MouseAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileActionScriptJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU__xMouseEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU__xMouseEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

