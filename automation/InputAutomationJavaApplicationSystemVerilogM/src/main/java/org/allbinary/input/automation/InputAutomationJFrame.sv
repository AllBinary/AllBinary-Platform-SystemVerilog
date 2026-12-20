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
// jpackage org.allbinary.input.automation
// jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
// jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
static longint InputAutomationJFrame__sinit = 0; // jglobal
static longint InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME = 0; // jglobal
static function longint InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME();
    void'(InputAutomationJFrame__clinit());
    return InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME;
endfunction
static function longint InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME(longint v);
    void'(InputAutomationJFrame__clinit());
    InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME = v;
    return v;
endfunction
static function longint InputAutomationJFrame__clinit();
    if (InputAutomationJFrame__sinit != 0) begin
        return 0;
    end
    InputAutomationJFrame__sinit = 1;
    void'(JFrame__clinit());
    return 0;
endfunction
static function longint InputAutomationJFrame__initFields(longint this_);
    void'(InputAutomationJFrame__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this_, InputAutomationModuleConfigurations__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_uri(this_, URI__new_1(jr_str("http://geocities.com/allbinary/"))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__init_0(longint this_);
    void'(JFrame__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_url = jm_getResource_1__hS(jr_classNameOf(this_), jr_str("/help/Help.hs"));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jr_concat(jr_str("URL: "), jr_strOf(l_url)), this_, jgetf_CONSTRUCTOR(InputAutomationJFrame__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(InputAutomationJFrame__uset_helpSet(this_, jm_getHelpSet_1__hO__xURL(JavaHelpUtil__s_getInstance_0(), l_url)));
        if (jexc != 0) begin
            return 0;
        end
        l_url = jm_getResource_1__hS(jr_classNameOf(this_), jr_str("/resources/allbinaryicon8bit.jpg"));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_imageIcon = ImageIcon__new_1(l_url);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setIconImage_1__hU(this_, jm_getImage_0(l_imageIcon)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_init_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint InputAutomationJFrame__new_0();
    void'(InputAutomationJFrame__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationJFrame, jsize_InputAutomationJFrame);
        void'(InputAutomationJFrame__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationJFrame__m_helpSetAdded_1__pO__xHelpSetEvent(longint this_, longint p_helpSetEvent);
    longint l_helpSetEvent = p_helpSetEvent;
    void'(jm_add_1__hU(InputAutomationJFrame__uget_helpSet(this_), jm_getHelpSet_0(l_helpSetEvent)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__m_helpSetRemoved_1__pO__xHelpSetEvent(longint this_, longint p_helpSetEvent);
    longint l_helpSetEvent = p_helpSetEvent;
    void'(jm_remove_1__hU(InputAutomationJFrame__uget_helpSet(this_), jm_getHelpSet_0(l_helpSetEvent)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__m_init_0(longint this_);
    longint l_inputAutomationConfigurationFactory = InputAutomationConfigurationFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_1__hU(l_inputAutomationConfigurationFactory, InputAutomationClientInformationFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(jgetf_inputAutomationConfiguration(l_inputAutomationConfigurationFactory));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_inputAutomationModuleConfigurationList == 0))) begin
        end else begin
            void'(InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this_, InputAutomationModuleConfigurations__new_1(l_inputAutomationModuleConfigurationList)));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(InputAutomationJFrame__uset_inputAutomationModuleFactory(this_, InputAutomationModuleFactoryFactory__new_2(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this_), this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_execute_0((JListSwingWorker__new_2(InputAutomationJFrame__uget_inputAutomationModuleJList(this_), jm_getListModel_0(InputAutomationJFrame__uget_inputAutomationModuleFactory(this_))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), 1, 0));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setSelectedIndex_1__hI(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), 0));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint InputAutomationJFrame__m_initComponents_0(longint this_);
    void'(InputAutomationJFrame__uset_noModuleSelectedJDialog(this_, JDialog__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_noModuleSelectedJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_gameRobotJTabbedPane(this_, JTabbedPane__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_inputAutomationModuleJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_jScrollPane1(this_, JScrollPane__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_inputAutomationModuleJList(this_, JList__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_mainJMenuBar(this_, JMenuBar__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_processingJMenu(this_, JMenu__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_startJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_stopJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_optionsJMenu(this_, JMenu__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem(this_, JCheckBoxMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_toolsJMenu(this_, JMenu__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_helpJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_updatesJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_subscriptionJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_modulesJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame__uset_aboutJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_), Dimension__new_2(200, 100)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(InputAutomationJFrame__uget_noModuleSelectedJLabel(this_), jr_str("Please Select A Module")));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_noModuleSelectedJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_)), l_noModuleSelectedJDialogLayout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_noModuleSelectedJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_noModuleSelectedJDialogLayout)), InputAutomationJFrame__uget_noModuleSelectedJLabel(this_)), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_noModuleSelectedJDialogLayout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_noModuleSelectedJLabel(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 48, Short__sget_MAX_VALUE())));
        if (jexc != 0) begin
            return 0;
        end
        void'(InputAutomationJFrame__u_setDefaultCloseOperation_1__hU(this_, WindowConstants__sget_EXIT_ON_CLOSE()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setMinimumSize_1__hO__xDimension(this_, Dimension__new_2(325, 215)));
        if (jexc != 0) begin
            return 0;
        end
        void'(InputAutomationJFrame__u_setResizable_1__hZ(this_, 0));
        if (jexc != 0) begin
            return 0;
        end
        void'(InputAutomationJFrame__u_addWindowFocusListener_1__hO__xWindowFocusListener(this_, InputAutomationJFrame_1__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(InputAutomationJFrame__u_addFocusListener_1__hO__xFocusAdapter(this_, InputAutomationJFrame_2__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), Dimension__new_2(320, 200)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_inputAutomationModuleJList(this_), Dimension__new_2(200, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addListSelectionListener_1__hO__xListSelectionListener(InputAutomationJFrame__uget_inputAutomationModuleJList(this_), InputAutomationJFrame_3__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setViewportView_1__hO(InputAutomationJFrame__uget_jScrollPane1(this_), InputAutomationJFrame__uget_inputAutomationModuleJList(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_inputAutomationModuleJPanelLayout = GroupLayout__new_1(InputAutomationJFrame__uget_inputAutomationModuleJPanel(this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__uget_inputAutomationModuleJPanel(this_), l_inputAutomationModuleJPanelLayout));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setHorizontalGroup_1__hU(l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(this_), GroupLayout__sget_PREFERRED_SIZE(), 199, GroupLayout__sget_PREFERRED_SIZE()), 367, Short__sget_MAX_VALUE()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(this_), GroupLayout__sget_PREFERRED_SIZE(), 330, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_addTab_2__hSO__xString_JPanel(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), jr_str("Modules"), InputAutomationJFrame__uget_inputAutomationModuleJPanel(this_)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_automationModuleConfigurationJPanelLayout = GroupLayout__new_1(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this_), l_automationModuleConfigurationJPanelLayout));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setHorizontalGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 566, Short__sget_MAX_VALUE())));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setVerticalGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 334, Short__sget_MAX_VALUE())));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addTab_2__hSO__xString_JPanel(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), jr_str("Configuration"), InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setText_1__hS(InputAutomationJFrame__uget_processingJMenu(this_), jr_str("Processing")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setToolTipText_1__hS(InputAutomationJFrame__uget_processingJMenu(this_), jr_str("Set module processing state")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setText_1__hS(InputAutomationJFrame__uget_startJMenuItem(this_), jgetf_START(InputAutomationJFrame__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_startJMenuItem(this_), InputAutomationJFrame_4__new_1(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu(this_), InputAutomationJFrame__uget_startJMenuItem(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setText_1__hS(InputAutomationJFrame__uget_stopJMenuItem(this_), jr_str("Stop")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_stopJMenuItem(this_), InputAutomationJFrame_5__new_1(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu(this_), InputAutomationJFrame__uget_stopJMenuItem(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this_), InputAutomationJFrame__uget_processingJMenu(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setText_1__hS(InputAutomationJFrame__uget_optionsJMenu(this_), jr_str("Options")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_optionsJMenu(this_), InputAutomationJFrame_6__new_1(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setSelected_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_), 1));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setEnabled_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_), 0));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setLabel_1__hS(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_), jr_str("Stop Module On Focus")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_), InputAutomationJFrame_7__new_1(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO(InputAutomationJFrame__uget_optionsJMenu(this_), InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this_), InputAutomationJFrame__uget_optionsJMenu(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setText_1__hS(InputAutomationJFrame__uget_toolsJMenu(this_), jr_str("Help")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setText_1__hS(InputAutomationJFrame__uget_helpJMenuItem(this_), jr_str("Help")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_helpJMenuItem(this_), InputAutomationJFrame_8__new_1(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this_), InputAutomationJFrame__uget_helpJMenuItem(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setText_1__hS(InputAutomationJFrame__uget_updatesJMenuItem(this_), jr_str("Updates")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_updatesJMenuItem(this_), InputAutomationJFrame_9__new_1(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this_), InputAutomationJFrame__uget_updatesJMenuItem(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setText_1__hS(InputAutomationJFrame__uget_subscriptionJMenuItem(this_), jr_str("Subscription")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_subscriptionJMenuItem(this_), InputAutomationJFrame_10__new_1(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this_), InputAutomationJFrame__uget_subscriptionJMenuItem(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setText_1__hS(InputAutomationJFrame__uget_modulesJMenuItem(this_), jr_str("Module Manager")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_modulesJMenuItem(this_), InputAutomationJFrame_11__new_1(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this_), InputAutomationJFrame__uget_modulesJMenuItem(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setText_1__hS(InputAutomationJFrame__uget_aboutJMenuItem(this_), jr_str("About")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_aboutJMenuItem(this_), InputAutomationJFrame_12__new_1(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this_), InputAutomationJFrame__uget_aboutJMenuItem(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this_), InputAutomationJFrame__uget_toolsJMenu(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(InputAutomationJFrame__u_setJMenuBar_1__hO(this_, InputAutomationJFrame__uget_mainJMenuBar(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_layout = GroupLayout__new_1(InputAutomationJFrame__u_getContentPane_0(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__u_getContentPane_0(this_), l_layout));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 571, Short__sget_MAX_VALUE())));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 359, Short__sget_MAX_VALUE())));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(InputAutomationJFrame__u_pack_0(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_browse_1__hO(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str("subscriptionJMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_browse_1__hO(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str("updatesJMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    longint l_textJDialog = BasicTextJDialog__new_1(jr_str("Copyright (c) 2002-2007 AllBinary"));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setVisible_1__hZ(l_textJDialog, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLocationRelativeTo_1__hO(l_textJDialog, this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_start_0(DesktopBundle__new_0()));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str("modulesJMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_show_1__hO(JavaHelpUtil__s_getInstance_0(), InputAutomationJFrame__uget_helpSet(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint InputAutomationJFrame__m_formWindowLostFocus_1__pO__xAwtWindowEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jr_str("Nothing"), this_, jr_str("focusLost")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__m_formWindowGainedFocus_1__pO__xAwtWindowEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    if (jt(jm_isSelected_0(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this_)))) begin
        void'(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jr_str("Stopping"), this_, jr_str("focusGained")));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(InputAutomationJFrame__uget_runnableInterface(this_) != 0))) begin
            void'(jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(this_), 0));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__m_formFocusLost_1__pO__xAwtFocusEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint InputAutomationJFrame__m_formFocusGained_1__pO__xAwtFocusEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO__xListSelectionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        longint l_gameAutomationRobotModuleNameString = jm_getSelectedValue_0(InputAutomationJFrame__uget_inputAutomationModuleJList(this_));
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_gameAutomationRobotModuleNameString != 0))) begin
            void'(InputAutomationJFrame__uset_inputAutomationModuleInterface(this_, jm_getInstance_1__hS(InputAutomationJFrame__uget_inputAutomationModuleFactory(this_), l_gameAutomationRobotModuleNameString)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_removeAll_0(jm_getAutomationModuleConfigurationJPanel_0(this_)));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_layout = jm_getLayout_0(jm_getAutomationModuleConfigurationJPanel_0(this_));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this_)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this_)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), 1, 1));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jr_concat(jr_concat(jr_str("Setting Module: "), l_gameAutomationRobotModuleNameString), jr_str(" and Configuration JPanel")), this_, jr_str("gameAutomationRobotModuleJListValueChanged")));
                if (jexc != 0) begin
                    break;
                end
            end
        end else begin
            void'(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jr_str("Module name was null"), this_, jr_str("gameAutomationRobotModuleJListValueChanged")));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this_), 1, 0));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str("gameAutomationRobotModuleJListValueChanged"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    if (jt(jb(InputAutomationJFrame__uget_runnableInterface(this_) != 0))) begin
        void'(jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(this_), 0));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_), 1));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_), this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jr_str("Starting"), this_, jr_str("startJMenuItemActionPerformed")));
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(InputAutomationJFrame__uget_inputAutomationModuleInterface(this_) != 0))) begin
            void'(InputAutomationJFrame__uset_runnableInterface(this_, jm_getInstance_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this_))));
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(InputAutomationJFrame__uget_runnableInterface(this_) != 0))) begin
                void'(InputAutomationJFrame__uset_thread(this_, Thread__new_1(InputAutomationJFrame__uget_runnableInterface(this_))));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setPriority_1__hI(InputAutomationJFrame__uget_thread(this_), ji(Thread__sget_MIN_PRIORITY() + 1)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_start_0(InputAutomationJFrame__uget_thread(this_)));
                if (jexc != 0) begin
                    break;
                end
            end else begin
                void'(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jr_str("Runnnable was null"), this_, jr_str("startJMenuItemActionPerformed")));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_), 1));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_), this_));
                if (jexc != 0) begin
                    break;
                end
            end
        end else begin
            void'(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jr_str("InputAutomationModuleInterface was null"), this_, jr_str("startJMenuItemActionPerformed")));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_), 1));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this_), this_));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str("startJMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__s_getInstance_0();
    void'(InputAutomationJFrame__clinit());
    return InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME();
    return 0;
endfunction
static function longint InputAutomationJFrame__s_destroy_0();
    void'(InputAutomationJFrame__clinit());
    void'(jm_setVisible_1__hZ(InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(), 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__s_create_1__pO(longint p_inputAutomationBundleActivatorListenerInterface);
    void'(InputAutomationJFrame__clinit());
    begin
        longint l_inputAutomationBundleActivatorListenerInterface = p_inputAutomationBundleActivatorListenerInterface;
        void'(LogConfigTypeFactory__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_appUrlGlobals = AppUrlGlobals__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setWebappPath_1__hS(l_appUrlGlobals, jr_str("G:/mnt/bc/mydev/work_automation/automation/run/")));
            if (jexc != 0) begin
                return 0;
            end
            void'(URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals));
            if (jexc != 0) begin
                return 0;
            end
            void'(WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(jr_classNameOf(l_appUrlGlobals))));
            if (jexc != 0) begin
                return 0;
            end
            void'(EventQueue__s_invokeLater_1__hO__xARunnable(InputAutomationJFrame_13__new_2(0, l_inputAutomationBundleActivatorListenerInterface)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint InputAutomationJFrame__s_main_1__pA(longint p_args);
    void'(InputAutomationJFrame__clinit());
    begin
        longint l_args = p_args;
        void'(InputAutomationJFrame__s_create_1__hN(0));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0(longint this_);
    return InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this_);
    return 0;
endfunction
static function longint InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO__xJPanel(longint this_, longint p_automationModuleConfigurationJPanel);
    longint l_automationModuleConfigurationJPanel = p_automationModuleConfigurationJPanel;
    void'(InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this_, l_automationModuleConfigurationJPanel));
    return 0;
endfunction
static function longint InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationRobotChangeEvent(longint this_, longint p_inputAutomationRobotChangeEvent);
    longint l_inputAutomationRobotChangeEvent = p_inputAutomationRobotChangeEvent;
    while (1) begin
        void'(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jgetf_START(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str("onAdd")));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hU(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent))));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str("onAdd"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationRobotChangeEvent(longint this_, longint p_inputAutomationRobotChangeEvent);
    longint l_inputAutomationRobotChangeEvent = p_inputAutomationRobotChangeEvent;
    while (1) begin
        void'(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jgetf_START(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str("onRemove")));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hU(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent))));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str("onRemove"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationConfigurationModuleChangeEvent(longint this_, longint p_inputAutomationConfigurationChangeEvent);
    longint l_inputAutomationConfigurationChangeEvent = p_inputAutomationConfigurationChangeEvent;
    while (1) begin
        void'(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jgetf_START(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str("onAdd")));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hU(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this_), jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_init_0(this_));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str("onAdd"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationConfigurationModuleChangeEvent(longint this_, longint p_inputAutomationConfigurationChangeEvent);
    longint l_inputAutomationConfigurationChangeEvent = p_inputAutomationConfigurationChangeEvent;
    while (1) begin
        void'(jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this_), jgetf_START(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str("onRemove")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_inputAutomationConfiguration = jgetf_inputAutomationConfiguration(InputAutomationConfigurationFactory__s_getInstance_0());
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_inputAutomationModuleConfigurationList == 0))) begin
                    longint l_logUtil = LogUtil__s_getInstance_0();
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_commonStrings = CommonStrings__s_getInstance_0();
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str("inputAutomationModuleConfigurationList: "), jr_strOf(l_inputAutomationModuleConfigurationList)), this_, jgetf_INIT(l_commonStrings)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jthrow(Exception__new_0()));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                begin
                    longint l_inputAutomationModuleConfigurations = InputAutomationModuleConfigurations__new_1(jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_remove_1__hU(l_inputAutomationModuleConfigurations, jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_init_0(this_));
                    if (jexc != 0) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this_)), this_, jr_str("onRemove"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass InputAutomationJFrame_1 extends WindowFocusListener
// jfield InputAutomationJFrame_1 jouter
// jouter InputAutomationJFrame_1 InputAutomationJFrame
static function longint InputAutomationJFrame_1__clinit();
    return 0;
endfunction
static function longint InputAutomationJFrame_1__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationJFrame_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_InputAutomationJFrame_1, jsize_InputAutomationJFrame_1);
    void'(InputAutomationJFrame_1__uset_jouter(this_, p_jouter));
    void'(WindowFocusListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint InputAutomationJFrame_1__m_windowGainedFocus_1__pO__xAwtWindowEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame_1__m_windowLostFocus_1__pO__xAwtWindowEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(InputAutomationJFrame_1__u_formWindowLostFocus_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass InputAutomationJFrame_2 extends FocusAdapter
// jfield InputAutomationJFrame_2 jouter
// jouter InputAutomationJFrame_2 InputAutomationJFrame
static function longint InputAutomationJFrame_2__clinit();
    return 0;
endfunction
static function longint InputAutomationJFrame_2__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationJFrame_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_InputAutomationJFrame_2, jsize_InputAutomationJFrame_2);
    void'(InputAutomationJFrame_2__uset_jouter(this_, p_jouter));
    void'(FocusAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint InputAutomationJFrame_2__m_focusGained_1__pO__xAwtFocusEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(InputAutomationJFrame_2__u_formFocusGained_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationJFrame_2__m_focusLost_1__pO__xAwtFocusEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(InputAutomationJFrame_2__u_formFocusLost_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass InputAutomationJFrame_3 extends ListSelectionListener
// jfield InputAutomationJFrame_3 jouter
// jouter InputAutomationJFrame_3 InputAutomationJFrame
static function longint InputAutomationJFrame_3__clinit();
    return 0;
endfunction
static function longint InputAutomationJFrame_3__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationJFrame_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_InputAutomationJFrame_3, jsize_InputAutomationJFrame_3);
    void'(InputAutomationJFrame_3__uset_jouter(this_, p_jouter));
    void'(ListSelectionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint InputAutomationJFrame_3__m_valueChanged_1__pO__xListSelectionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass InputAutomationJFrame_4 extends ActionListener
// jfield InputAutomationJFrame_4 jouter
// jouter InputAutomationJFrame_4 InputAutomationJFrame
static function longint InputAutomationJFrame_4__clinit();
    return 0;
endfunction
static function longint InputAutomationJFrame_4__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationJFrame_4__new_1(longint p_jouter);
    longint this_ = jnew(jcid_InputAutomationJFrame_4, jsize_InputAutomationJFrame_4);
    void'(InputAutomationJFrame_4__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame_4__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint InputAutomationJFrame_4__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass InputAutomationJFrame_5 extends ActionListener
// jfield InputAutomationJFrame_5 jouter
// jouter InputAutomationJFrame_5 InputAutomationJFrame
static function longint InputAutomationJFrame_5__clinit();
    return 0;
endfunction
static function longint InputAutomationJFrame_5__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationJFrame_5__new_1(longint p_jouter);
    longint this_ = jnew(jcid_InputAutomationJFrame_5, jsize_InputAutomationJFrame_5);
    void'(InputAutomationJFrame_5__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame_5__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint InputAutomationJFrame_5__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass InputAutomationJFrame_6 extends ActionListener
// jfield InputAutomationJFrame_6 jouter
// jouter InputAutomationJFrame_6 InputAutomationJFrame
static function longint InputAutomationJFrame_6__clinit();
    return 0;
endfunction
static function longint InputAutomationJFrame_6__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationJFrame_6__new_1(longint p_jouter);
    longint this_ = jnew(jcid_InputAutomationJFrame_6, jsize_InputAutomationJFrame_6);
    void'(InputAutomationJFrame_6__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame_6__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint InputAutomationJFrame_6__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass InputAutomationJFrame_7 extends ActionListener
// jfield InputAutomationJFrame_7 jouter
// jouter InputAutomationJFrame_7 InputAutomationJFrame
static function longint InputAutomationJFrame_7__clinit();
    return 0;
endfunction
static function longint InputAutomationJFrame_7__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationJFrame_7__new_1(longint p_jouter);
    longint this_ = jnew(jcid_InputAutomationJFrame_7, jsize_InputAutomationJFrame_7);
    void'(InputAutomationJFrame_7__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame_7__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint InputAutomationJFrame_7__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass InputAutomationJFrame_8 extends ActionListener
// jfield InputAutomationJFrame_8 jouter
// jouter InputAutomationJFrame_8 InputAutomationJFrame
static function longint InputAutomationJFrame_8__clinit();
    return 0;
endfunction
static function longint InputAutomationJFrame_8__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationJFrame_8__new_1(longint p_jouter);
    longint this_ = jnew(jcid_InputAutomationJFrame_8, jsize_InputAutomationJFrame_8);
    void'(InputAutomationJFrame_8__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame_8__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint InputAutomationJFrame_8__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass InputAutomationJFrame_9 extends ActionListener
// jfield InputAutomationJFrame_9 jouter
// jouter InputAutomationJFrame_9 InputAutomationJFrame
static function longint InputAutomationJFrame_9__clinit();
    return 0;
endfunction
static function longint InputAutomationJFrame_9__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationJFrame_9__new_1(longint p_jouter);
    longint this_ = jnew(jcid_InputAutomationJFrame_9, jsize_InputAutomationJFrame_9);
    void'(InputAutomationJFrame_9__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame_9__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint InputAutomationJFrame_9__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass InputAutomationJFrame_10 extends ActionListener
// jfield InputAutomationJFrame_10 jouter
// jouter InputAutomationJFrame_10 InputAutomationJFrame
static function longint InputAutomationJFrame_10__clinit();
    return 0;
endfunction
static function longint InputAutomationJFrame_10__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationJFrame_10__new_1(longint p_jouter);
    longint this_ = jnew(jcid_InputAutomationJFrame_10, jsize_InputAutomationJFrame_10);
    void'(InputAutomationJFrame_10__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame_10__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint InputAutomationJFrame_10__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass InputAutomationJFrame_11 extends ActionListener
// jfield InputAutomationJFrame_11 jouter
// jouter InputAutomationJFrame_11 InputAutomationJFrame
static function longint InputAutomationJFrame_11__clinit();
    return 0;
endfunction
static function longint InputAutomationJFrame_11__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationJFrame_11__new_1(longint p_jouter);
    longint this_ = jnew(jcid_InputAutomationJFrame_11, jsize_InputAutomationJFrame_11);
    void'(InputAutomationJFrame_11__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame_11__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint InputAutomationJFrame_11__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass InputAutomationJFrame_12 extends ActionListener
// jfield InputAutomationJFrame_12 jouter
// jouter InputAutomationJFrame_12 InputAutomationJFrame
static function longint InputAutomationJFrame_12__clinit();
    return 0;
endfunction
static function longint InputAutomationJFrame_12__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationJFrame_12__new_1(longint p_jouter);
    longint this_ = jnew(jcid_InputAutomationJFrame_12, jsize_InputAutomationJFrame_12);
    void'(InputAutomationJFrame_12__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame_12__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint InputAutomationJFrame_12__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass InputAutomationJFrame_13 extends ARunnable
// jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
// jouter InputAutomationJFrame_13 InputAutomationJFrame
static function longint InputAutomationJFrame_13__clinit();
    return 0;
endfunction
static function longint InputAutomationJFrame_13__initFields(longint this_);
    return 0;
endfunction
static function longint InputAutomationJFrame_13__new_2(longint p_jouter, longint p_c_inputAutomationBundleActivatorListenerInterface);
    longint this_ = jnew(jcid_InputAutomationJFrame_13, jsize_InputAutomationJFrame_13);
    void'(InputAutomationJFrame_13__uset_jouter(this_, p_jouter));
    void'(InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface(this_, p_c_inputAutomationBundleActivatorListenerInterface));
    void'(ARunnable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationJFrame_13__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint InputAutomationJFrame_13__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            void'(jm_putF_3__hSOS(l_logUtil, jr_str("Running"), this_, jgetf_RUN(l_commonStrings)));
            if (jexc != 0) begin
                break;
            end
            void'(InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME(this_, InputAutomationJFrame__new_0()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_addListener_1__hU(InputRobotFactory__s_getInstance_0(), InputAutomationJFrame__s_getInstance_0()));
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this_) != 0))) begin
                void'(jm_registerAsService_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_useServices_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this_)));
                if (jexc != 0) begin
                    break;
                end
            end
            void'(jm_setVisible_1__hZ(InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME(this_), 1));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

