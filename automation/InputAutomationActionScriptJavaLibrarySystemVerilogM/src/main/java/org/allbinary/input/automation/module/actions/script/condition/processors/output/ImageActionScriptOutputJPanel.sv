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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputJPanel extends JPanel
// jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
static longint ImageActionScriptOutputJPanel__sinit = 0; // jglobal
static function longint ImageActionScriptOutputJPanel__clinit();
    if (ImageActionScriptOutputJPanel__sinit != 0) begin
        return 0;
    end
    ImageActionScriptOutputJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint ImageActionScriptOutputJPanel__initFields(longint this_);
    void'(ImageActionScriptOutputJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageActionScriptOutputJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageActionScriptOutputJPanel__init_1(longint this_, longint p_capturedImageActionScriptOutputInterface);
    longint l_capturedImageActionScriptOutputInterface = p_capturedImageActionScriptOutputInterface;
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageActionScriptOutputJPanel__initFields(this_));
    void'(jm_putF_3__hSOS(ImageActionScriptOutputJPanel__uget_logUtil(this_), jgetf_START(ImageActionScriptOutputJPanel__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(ImageActionScriptOutputJPanel__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface(this_, l_capturedImageActionScriptOutputInterface));
    void'(jm_set_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageActionScriptOutputJPanel__new_1(longint p_capturedImageActionScriptOutputInterface);
    void'(ImageActionScriptOutputJPanel__clinit());
    begin
        longint this_ = jnew(jcid_ImageActionScriptOutputJPanel, jsize_ImageActionScriptOutputJPanel);
        void'(ImageActionScriptOutputJPanel__init_1(this_, p_capturedImageActionScriptOutputInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageActionScriptOutputJPanel__m_set_0(longint this_);
    void'(jm_setImageTypeJlistModel_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_imageTypes = jm_getImageTypes_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_vector = jm_getVector_0(l_imageTypes);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_selectedArray = jr_newArray(jm_size_0(l_vector));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_size = jm_size_0(l_vector);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N69316 = 1'b1;
                        while (1) begin
                            if (!jfirst_N69316) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N69316 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            begin
                                longint l_imageType = jm_get_1__hI(l_vector, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jr_aset(l_selectedArray, jr_postinc(l_index), jm_getIndex_0(l_imageType)));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setSelectedIndices_1__hA__xintA(ImageActionScriptOutputJPanel__uget_itemTypesJList(this_), l_selectedArray));
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_)))) begin
                        void'(jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this_), 1));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    if (jt(jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_)))) begin
                        void'(jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this_), 1));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    void'(jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint ImageActionScriptOutputJPanel__m_update_0(longint this_);
    longint l_anyType = jm_getSelectedValues_0(ImageActionScriptOutputJPanel__uget_itemTypesJList(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_imageTypes = ImageTypes__s_valueOf_1__hA__xAnyA(l_anyType);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setImageTypes_1__hO__xImageTypes(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_), l_imageTypes));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isSelected_0(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this_)))) begin
            void'(jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_), 1));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_), 0));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jt(jm_isSelected_0(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this_)))) begin
            void'(jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_), 1));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_), 0));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this_)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0(longint this_);
    longint l_defaultListModel = DefaultListModel__new_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_vector = InputImageType__s_getAllAsVector_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_vector);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N70217 = 1'b1;
                while (1) begin
                    if (!jfirst_N70217) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N70217 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_imageType = jm_get_1__hI(l_vector, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_addElement_1__hS(l_defaultListModel, jm_getName_0(l_imageType)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setModel_1__hO__xDefaultListModel(ImageActionScriptOutputJPanel__uget_itemTypesJList(this_), l_defaultListModel));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0(longint this_);
    return ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this_);
    return 0;
endfunction
static function longint ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO__xJDialog(longint this_, longint p_capturedImageActionJDialog);
    longint l_capturedImageActionJDialog = p_capturedImageActionJDialog;
    void'(ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this_, l_capturedImageActionJDialog));
    return 0;
endfunction
static function longint ImageActionScriptOutputJPanel__m_initComponents_0(longint this_);
    void'(ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this_, JDialog__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageActionScriptOutputJPanel__uset_titleJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageActionScriptOutputJPanel__uset_okJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageActionScriptOutputJPanel__uset_saveJCheckBox(this_, JCheckBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageActionScriptOutputJPanel__uset_displayJCheckBox(this_, JCheckBox__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageActionScriptOutputJPanel__uset_jScrollPane1(this_, JScrollPane__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageActionScriptOutputJPanel__uset_itemTypesJList(this_, JList__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageActionScriptOutputJPanel__uset_capturedImageActionJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageActionScriptOutputJPanel__uset_jLabel1(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinimumSize_1__hO__xDimension(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this_), Dimension__new_2(250, 250)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_titleJLabel(this_), jr_str("Image Output Options")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_okJButton(this_), jr_str("OK")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_okJButton(this_), ImageActionScriptOutputJPanel_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this_), jr_str("Save To File")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBorder_1__hU(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMargin_1__hO__xInsets(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this_), Insets__new_4(0, 0, 0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this_), jr_str("Display")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setBorder_1__hU(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this_), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMargin_1__hO__xInsets(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this_), Insets__new_4(0, 0, 0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this_), ImageActionScriptOutputJPanel_2__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setModel_1__hO__xAbstractListModel(ImageActionScriptOutputJPanel__uget_itemTypesJList(this_), ImageActionScriptOutputJPanel_3__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setViewportView_1__hO(ImageActionScriptOutputJPanel__uget_jScrollPane1(this_), ImageActionScriptOutputJPanel__uget_itemTypesJList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_capturedImageActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this_)), l_capturedImageActionJDialogLayout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_capturedImageActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), 61, 61, 61), ImageActionScriptOutputJPanel__uget_titleJLabel(this_))), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_2__hOU(jm_addComponent_1__hO__xJCheckBox(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(this_)), ImageActionScriptOutputJPanel__uget_saveJCheckBox(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()))), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), 84, 84, 84), ImageActionScriptOutputJPanel__uget_okJButton(this_))))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout)), ImageActionScriptOutputJPanel__uget_jScrollPane1(this_), GroupLayout__sget_DEFAULT_SIZE(), 216, Short__sget_MAX_VALUE())))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_capturedImageActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), ImageActionScriptOutputJPanel__uget_titleJLabel(this_)), 5, 5, 5), ImageActionScriptOutputJPanel__uget_jScrollPane1(this_), GroupLayout__sget_DEFAULT_SIZE(), 105, Short__sget_MAX_VALUE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_saveJCheckBox(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(this_)), 9, 9, 9), ImageActionScriptOutputJPanel__uget_okJButton(this_))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO__xDimension(this_, Dimension__new_2(100, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this_), jr_str("Edit")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this_), ImageActionScriptOutputJPanel_4__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_jLabel1(this_), jr_str("Capture Image:")));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_layout = GroupLayout__new_1(this_);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setLayout_1__hO__xGroupLayout(this_, l_layout));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), ImageActionScriptOutputJPanel__uget_jLabel1(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this_)))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_jLabel1(this_)), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this_)))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(this_), 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageActionScriptOutputJPanel_1 extends ActionListener
// jfield ImageActionScriptOutputJPanel_1 jouter
// jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
static function longint ImageActionScriptOutputJPanel_1__clinit();
    return 0;
endfunction
static function longint ImageActionScriptOutputJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint ImageActionScriptOutputJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageActionScriptOutputJPanel_1, jsize_ImageActionScriptOutputJPanel_1);
    void'(ImageActionScriptOutputJPanel_1__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageActionScriptOutputJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageActionScriptOutputJPanel_2 extends ActionListener
// jfield ImageActionScriptOutputJPanel_2 jouter
// jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
static function longint ImageActionScriptOutputJPanel_2__clinit();
    return 0;
endfunction
static function longint ImageActionScriptOutputJPanel_2__initFields(longint this_);
    return 0;
endfunction
static function longint ImageActionScriptOutputJPanel_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageActionScriptOutputJPanel_2, jsize_ImageActionScriptOutputJPanel_2);
    void'(ImageActionScriptOutputJPanel_2__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageActionScriptOutputJPanel_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
// jfield ImageActionScriptOutputJPanel_3 jouter strings
// jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
static function longint ImageActionScriptOutputJPanel_3__clinit();
    return 0;
endfunction
static function longint ImageActionScriptOutputJPanel_3__initFields(longint this_);
    void'(ImageActionScriptOutputJPanel_3__uset_strings(this_, jr_ai5(jr_newArray(5), 0, jr_str("Item 1"), jr_str("Item 2"), jr_str("Item 3"), jr_str("Item 4"), jr_str("Item 5"))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageActionScriptOutputJPanel_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageActionScriptOutputJPanel_3, jsize_ImageActionScriptOutputJPanel_3);
    void'(ImageActionScriptOutputJPanel_3__uset_jouter(this_, p_jouter));
    void'(AbstractListModel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageActionScriptOutputJPanel_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageActionScriptOutputJPanel_3__m_getSize_0(longint this_);
    return jr_alen(ImageActionScriptOutputJPanel_3__uget_strings(this_));
    return 0;
endfunction
static function longint ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI(longint this_, longint p_i);
    longint l_i = p_i;
    return jr_aget(ImageActionScriptOutputJPanel_3__uget_strings(this_), l_i);
    return 0;
endfunction
// jclass ImageActionScriptOutputJPanel_4 extends ActionListener
// jfield ImageActionScriptOutputJPanel_4 jouter
// jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
static function longint ImageActionScriptOutputJPanel_4__clinit();
    return 0;
endfunction
static function longint ImageActionScriptOutputJPanel_4__initFields(longint this_);
    return 0;
endfunction
static function longint ImageActionScriptOutputJPanel_4__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageActionScriptOutputJPanel_4, jsize_ImageActionScriptOutputJPanel_4);
    void'(ImageActionScriptOutputJPanel_4__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageActionScriptOutputJPanel_4__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

