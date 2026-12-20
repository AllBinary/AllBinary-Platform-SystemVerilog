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
// jpackage org.allbinary.image.gui
// jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
// jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
static longint ImageToolJFrame__sinit = 0; // jglobal
static longint ImageToolJFrame__sv_imageProcessorInputCompositeInterface = 0; // jglobal
static function longint ImageToolJFrame__sget_imageProcessorInputCompositeInterface();
    void'(ImageToolJFrame__clinit());
    return ImageToolJFrame__sv_imageProcessorInputCompositeInterface;
endfunction
static function longint ImageToolJFrame__sset_imageProcessorInputCompositeInterface(longint v);
    void'(ImageToolJFrame__clinit());
    ImageToolJFrame__sv_imageProcessorInputCompositeInterface = v;
    return v;
endfunction
static function longint ImageToolJFrame__clinit();
    if (ImageToolJFrame__sinit != 0) begin
        return 0;
    end
    ImageToolJFrame__sinit = 1;
    void'(JFrame__clinit());
    return 0;
endfunction
static function longint ImageToolJFrame__initFields(longint this_);
    void'(ImageToolJFrame__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageToolJFrame__init_0(longint this_);
    void'(JFrame__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setSize_2__hII(this_, 640, 480));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(jm_getMaxRedJTextField_0(this_), jr_str("255")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(jm_getMaxGreenJTextField_0(this_), jr_str("255")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(jm_getMaxBlueJTextField_0(this_), jr_str("255")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(jm_getMinRedJTextField_0(this_), jgetf_ZERO(l_commonPhoneStrings)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(jm_getMinGreenJTextField_0(this_), jgetf_ZERO(l_commonPhoneStrings)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(jm_getMinBlueJTextField_0(this_), jgetf_ZERO(l_commonPhoneStrings)));
        if (jexc != 0) begin
            return 0;
        end
        void'(ImageToolJFrame__uset_fileJDialog(this_, FileJDialog__new_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addFinishedListener_1__hO(ImageToolJFrame__uget_fileJDialog(this_), this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ImageToolJFrame__new_0();
    void'(ImageToolJFrame__clinit());
    begin
        longint this_ = jnew(jcid_ImageToolJFrame, jsize_ImageToolJFrame);
        void'(ImageToolJFrame__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageToolJFrame__m_initComponents_0(longint this_);
    void'(ImageToolJFrame__uset_analysisActionJDialog(this_, JDialog__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_titleJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_colorRangeJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_redJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_minJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_maxJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_greenJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_blueJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_minRedJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_maxRedJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_maxGreenJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_minBlueJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_maxBlueJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_okJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_minGreenJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_jPanel1(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_mainJMenuBar(this_, JMenuBar__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_fileJMenu(this_, JMenu__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_openImageJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_processingJMenu(this_, JMenu__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_analyzeJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_generateSpriteSplitterMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_generateRotationMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_generateMirrorSpriteMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_generateRotationSpriteJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_createStripImageJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_mirrorJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_scaleImagesJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_canvasImagesJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame__uset_createIconImagesJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinimumSize_1__hO__xDimension(ImageToolJFrame__uget_analysisActionJDialog(this_), Dimension__new_2(350, 250)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageToolJFrame__uget_titleJLabel(this_), jr_str("              Color At Action Options            ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageToolJFrame__uget_colorRangeJLabel(this_), jr_str("Color Range")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageToolJFrame__uget_redJLabel(this_), jr_str("Red:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageToolJFrame__uget_minJLabel(this_), jr_str("Minimum")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageToolJFrame__uget_maxJLabel(this_), jr_str("Maximum")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageToolJFrame__uget_greenJLabel(this_), jr_str("Green:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageToolJFrame__uget_blueJLabel(this_), jr_str("Blue:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageToolJFrame__uget_okJButton(this_), jr_str("OK")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_okJButton(this_), ImageToolJFrame_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_analysisActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog(this_)), l_analysisActionJDialogLayout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_analysisActionJDialogLayout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_analysisActionJDialogLayout)), jm_add_2__hUU(jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_add_3__hIII(jm_add_1__hU(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_blueJLabel(this_)), ImageToolJFrame__uget_greenJLabel(this_)), ImageToolJFrame__uget_redJLabel(this_)), ImageToolJFrame__uget_colorRangeJLabel(this_))), 29, 29, 29), jm_add_1__hU(jm_add_5__hUOUII(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minJLabel(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 58, Short__sget_MAX_VALUE()), jm_add_2__hUO(jm_add_5__hUOUII(jm_add_2__hUO(jm_add_2__hUO(jm_createParallelGroup_2__hUZ(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minBlueJTextField(this_)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minGreenJTextField(this_)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minRedJTextField(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 42, Short__sget_MAX_VALUE()), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_okJButton(this_)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_5__hUOUII(jm_add_2__hUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addPreferredGap_3__hUII(jm_add_1__hU(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), jm_add_2__hUU(jm_add_2__hUO(jm_createParallelGroup_2__hUZ(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_maxRedJTextField(this_)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_1__hU(jm_add_3__hIII(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), 1, 1, 1), jm_add_4__hOUIU(jm_add_1__hO__xJTextField(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxBlueJTextField(this_)), ImageToolJFrame__uget_maxGreenJTextField(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 43, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))), 17, Short__sget_MAX_VALUE())), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_maxJLabel(this_), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 61, Short__sget_MAX_VALUE())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_3__hIII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(this_)), 25, 25, 25))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_analysisActionJDialogLayout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO__xJButton(jm_add_3__hIII(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(this_)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minJLabel(this_)), ImageToolJFrame__uget_colorRangeJLabel(this_)), ImageToolJFrame__uget_maxJLabel(this_))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_redJLabel(this_)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minRedJTextField(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxRedJTextField(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_greenJLabel(this_)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minGreenJTextField(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxGreenJTextField(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_blueJLabel(this_)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minBlueJTextField(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxBlueJTextField(this_), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), 16, 16, 16), ImageToolJFrame__uget_okJButton(this_)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))));
        if (jexc != 0) begin
            return 0;
        end
        void'(ImageToolJFrame__u_setDefaultCloseOperation_1__hU(this_, WindowConstants__sget_EXIT_ON_CLOSE()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGridLayout(ImageToolJFrame__u_getContentPane_0(this_), GridLayout__new_2(1, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGridLayout(ImageToolJFrame__uget_jPanel1(this_), GridLayout__new_2(1, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(ImageToolJFrame__u_getContentPane_0(this_), ImageToolJFrame__uget_jPanel1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ImageToolJFrame__uget_fileJMenu(this_), jr_str("File")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_fileJMenu(this_), ImageToolJFrame_2__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ImageToolJFrame__uget_openImageJMenuItem(this_), jr_str("Open")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_openImageJMenuItem(this_), ImageToolJFrame_3__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(ImageToolJFrame__uget_fileJMenu(this_), ImageToolJFrame__uget_openImageJMenuItem(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(ImageToolJFrame__uget_mainJMenuBar(this_), ImageToolJFrame__uget_fileJMenu(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ImageToolJFrame__uget_processingJMenu(this_), jr_str("Processing")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame_4__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ImageToolJFrame__uget_analyzeJMenuItem(this_), jr_str("Image Analyze")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_analyzeJMenuItem(this_), ImageToolJFrame_5__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_analyzeJMenuItem(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this_), jr_str("Mirror Sprite Generator")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this_), ImageToolJFrame_6__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this_), jr_str("Rotation Sprite Generator")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this_), ImageToolJFrame_7__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this_), jr_str("Sprite Splitter Generator")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this_), ImageToolJFrame_8__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ImageToolJFrame__uget_generateRotationMenuItem(this_), jr_str("Rotate Image Generator")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_generateRotationMenuItem(this_), ImageToolJFrame_9__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_generateRotationMenuItem(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ImageToolJFrame__uget_createStripImageJMenuItem(this_), jr_str("Multi Image Unifier")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_createStripImageJMenuItem(this_), ImageToolJFrame_10__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_createStripImageJMenuItem(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ImageToolJFrame__uget_mirrorJMenuItem(this_), jr_str("Mirror Image(s)")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_mirrorJMenuItem(this_), ImageToolJFrame_11__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_mirrorJMenuItem(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ImageToolJFrame__uget_scaleImagesJMenuItem(this_), jr_str("Scale Image(s)")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_scaleImagesJMenuItem(this_), ImageToolJFrame_12__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_scaleImagesJMenuItem(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ImageToolJFrame__uget_canvasImagesJMenuItem(this_), jr_str("Canvas Image(s)")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_canvasImagesJMenuItem(this_), ImageToolJFrame_13__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_canvasImagesJMenuItem(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ImageToolJFrame__uget_createIconImagesJMenuItem(this_), jr_str("Create Icon Image(s)")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_createIconImagesJMenuItem(this_), ImageToolJFrame_14__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this_), ImageToolJFrame__uget_createIconImagesJMenuItem(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO(ImageToolJFrame__uget_mainJMenuBar(this_), ImageToolJFrame__uget_processingJMenu(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(ImageToolJFrame__u_setJMenuBar_1__hO(this_, ImageToolJFrame__uget_mainJMenuBar(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(ImageToolJFrame__u_pack_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        longint l_imageUnifierJPanel = ImageUnifierJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_add_1__hO__xImageUnifierJPanel(ImageToolJFrame__uget_jPanel1(this_), l_imageUnifierJPanel));
        if (jexc != 0) begin
            break;
        end
        void'(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_)));
        if (jexc != 0) begin
            break;
        end
        void'(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_imageUnifierJPanel));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str("createStripImageJMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageToolJFrame__m_okJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_str("Starting"), this_, jr_str("okJButtonActionPerformed")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_imageAnalysisResultsArray = jm_process_2__hUO(ImageAnalysis__s_getInstance_0(), jm_getBufferedImageArray_0(ImageToolJFrame__uget_imageProcessorInput(this_)), jm_getColorRangeInterface_0(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xImageAnalysisResultsJPanel(ImageToolJFrame__uget_jPanel1(this_), ImageAnalysisResultsJPanel__new_1(l_imageAnalysisResultsArray)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog(this_), 0));
            if (jexc != 0) begin
                break;
            end
            void'(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(0));
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str("okJButtonActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageToolJFrame__m_processingJMenuActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_str("Starting"), this_, jr_str("openImageJMenuItemActionPerformed")));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog(this_), 1));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str("openImageJMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageToolJFrame__m_onFiles_1__pA__xFileA(longint this_, longint p_files);
    longint l_files = p_files;
    while (1) begin
        void'(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_concat(jr_concat(jr_str("Reading "), jr_strOfLong(jr_alen(l_files))), jr_str(" files.")), this_, jr_str("onFiles")));
        if (jexc != 0) begin
            break;
        end
        void'(Arrays__s_sort_2__hAO__xFileA_Comparator(l_files, ImageToolJFrame_15__new_1(this_)));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_bufferedImageArray = jr_newArray(jr_alen(l_files));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_index = 0;
                bit jfirst_N82111 = 1'b1;
                while (1) begin
                    if (!jfirst_N82111) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N82111 = 1'b0;
                    if (!jt(jb(l_index < jr_alen(l_files)))) begin
                        break;
                    end
                    void'(jr_aset(l_bufferedImageArray, l_index, ImageIO__s_read_1__hO(jr_aget(l_files, l_index))));
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(jr_aget(l_bufferedImageArray, l_index) == 0))) begin
                        void'(jthrow(Exception__new_1(jr_concat(jr_str("Unable to read file: "), jr_strOf(jm_getPath_0(jr_aget(l_files, l_index)))))));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                break;
            end
            void'(ImageToolJFrame__uset_imageProcessorInput(this_, ImageProcessorInput__new_2(l_files, l_bufferedImageArray)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog(this_), 0));
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(ImageToolJFrame__sget_imageProcessorInputCompositeInterface() != 0))) begin
                void'(jm_setImageProcessorInput_1__hO(ImageToolJFrame__sget_imageProcessorInputCompositeInterface(), ImageToolJFrame__uget_imageProcessorInput(this_)));
                if (jexc != 0) begin
                    break;
                end
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str("onFiles"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageToolJFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_str("Starting"), this_, jr_str("analyzeJMenuItemActionPerformed")));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog(this_), 1));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str("analyzeJMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_str("Starting"), this_, jr_str("generateRotationSpriteJMenuItemActionPerformed")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_spriteImageJPanel = RotationSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xRotationSpriteImageJPanel(ImageToolJFrame__uget_jPanel1(this_), l_spriteImageJPanel));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_spriteImageJPanel));
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str("generateRotationSpriteJMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_str("Starting"), this_, jr_str("generateRotationSpriteJMenuItemActionPerformed")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_imageJPanel = SpriteSplitterImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xSpriteSplitterImageJPanel(ImageToolJFrame__uget_jPanel1(this_), l_imageJPanel));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_imageJPanel));
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str("generateRotationMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_str("Starting"), this_, jr_str("generateRotationSpriteJMenuItemActionPerformed")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_rotationImageJPanel = RotationImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xRotationImageJPanel(ImageToolJFrame__uget_jPanel1(this_), l_rotationImageJPanel));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_rotationImageJPanel));
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str("generateRotationMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jgetf_START(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str("scaleImagesJMenuItemActionPerformed")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_resizeImageJPanel = ResizeImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xResizeImageJPanel(ImageToolJFrame__uget_jPanel1(this_), l_resizeImageJPanel));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_resizeImageJPanel));
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str("scaleImagesJMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jgetf_START(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str("createIconsJMenuItemActionPerformed")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_createIconImagesJPanel = CreateIconImagesJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xCreateIconImagesJPanel(ImageToolJFrame__uget_jPanel1(this_), l_createIconImagesJPanel));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_createIconImagesJPanel));
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str("scaleImagesJMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jgetf_START(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str("canvasImagesJMenuItemActionPerformed")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_resizeImageJPanel = CanvasImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xCanvasImageJPanel(ImageToolJFrame__uget_jPanel1(this_), l_resizeImageJPanel));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_resizeImageJPanel));
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str("scaleImagesJMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_str("Starting"), this_, jr_str("generateMirrorSpriteJMenuItemActionPerformed")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_spriteImageJPanel = MirrorSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xMirrorSpriteImageJPanel(ImageToolJFrame__uget_jPanel1(this_), l_spriteImageJPanel));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_spriteImageJPanel));
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str("generateMirrorSpriteJMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this_), jr_str("Starting"), this_, jr_str("generateMirrorJMenuItemActionPerformed")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_mirrorImageJPanel = MirrorImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xMirrorImageJPanel(ImageToolJFrame__uget_jPanel1(this_), l_mirrorImageJPanel));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_mirrorImageJPanel));
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this_), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this_)), this_, jr_str("generateMirrorJMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageToolJFrame__m_getColorRangeInterface_0(longint this_);
    longint l_colorRangeInterface = ColorRange__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinRedJTextField_0(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMaxRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxRedJTextField_0(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinGreenJTextField_0(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMaxGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxGreenJTextField_0(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinBlueJTextField_0(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMaxBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxBlueJTextField_0(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    return l_colorRangeInterface;
    return 0;
endfunction
static function longint ImageToolJFrame__m_getMaxBlueJTextField_0(longint this_);
    return ImageToolJFrame__uget_maxBlueJTextField(this_);
    return 0;
endfunction
static function longint ImageToolJFrame__m_setMaxBlueJTextField_1__pO__xJTextField(longint this_, longint p_maxBlueJTextField);
    longint l_maxBlueJTextField = p_maxBlueJTextField;
    void'(ImageToolJFrame__uset_maxBlueJTextField(this_, ImageToolJFrame__uget_maxBlueJTextField(this_)));
    return 0;
endfunction
static function longint ImageToolJFrame__m_getMaxGreenJTextField_0(longint this_);
    return ImageToolJFrame__uget_maxGreenJTextField(this_);
    return 0;
endfunction
static function longint ImageToolJFrame__m_setMaxGreenJTextField_1__pO__xJTextField(longint this_, longint p_maxGreenJTextField);
    longint l_maxGreenJTextField = p_maxGreenJTextField;
    void'(ImageToolJFrame__uset_maxGreenJTextField(this_, ImageToolJFrame__uget_maxGreenJTextField(this_)));
    return 0;
endfunction
static function longint ImageToolJFrame__m_getMaxRedJTextField_0(longint this_);
    return ImageToolJFrame__uget_maxRedJTextField(this_);
    return 0;
endfunction
static function longint ImageToolJFrame__m_setMaxRedJTextField_1__pO__xJTextField(longint this_, longint p_maxRedJTextField);
    longint l_maxRedJTextField = p_maxRedJTextField;
    void'(ImageToolJFrame__uset_maxRedJTextField(this_, ImageToolJFrame__uget_maxRedJTextField(this_)));
    return 0;
endfunction
static function longint ImageToolJFrame__m_getMinBlueJTextField_0(longint this_);
    return ImageToolJFrame__uget_minBlueJTextField(this_);
    return 0;
endfunction
static function longint ImageToolJFrame__m_setMinBlueJTextField_1__pO__xJTextField(longint this_, longint p_minBlueJTextField);
    longint l_minBlueJTextField = p_minBlueJTextField;
    void'(ImageToolJFrame__uset_minBlueJTextField(this_, ImageToolJFrame__uget_minBlueJTextField(this_)));
    return 0;
endfunction
static function longint ImageToolJFrame__m_getMinGreenJTextField_0(longint this_);
    return ImageToolJFrame__uget_minGreenJTextField(this_);
    return 0;
endfunction
static function longint ImageToolJFrame__m_setMinGreenJTextField_1__pO__xJTextField(longint this_, longint p_minGreenJTextField);
    longint l_minGreenJTextField = p_minGreenJTextField;
    void'(ImageToolJFrame__uset_minGreenJTextField(this_, ImageToolJFrame__uget_minGreenJTextField(this_)));
    return 0;
endfunction
static function longint ImageToolJFrame__m_getMinRedJTextField_0(longint this_);
    return ImageToolJFrame__uget_minRedJTextField(this_);
    return 0;
endfunction
static function longint ImageToolJFrame__m_setMinRedJTextField_1__pO__xJTextField(longint this_, longint p_minRedJTextField);
    longint l_minRedJTextField = p_minRedJTextField;
    void'(ImageToolJFrame__uset_minRedJTextField(this_, ImageToolJFrame__uget_minRedJTextField(this_)));
    return 0;
endfunction
// jclass ImageToolJFrame_1 extends ActionListener
// jfield ImageToolJFrame_1 jouter
// jouter ImageToolJFrame_1 ImageToolJFrame
static function longint ImageToolJFrame_1__clinit();
    return 0;
endfunction
static function longint ImageToolJFrame_1__initFields(longint this_);
    return 0;
endfunction
static function longint ImageToolJFrame_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageToolJFrame_1, jsize_ImageToolJFrame_1);
    void'(ImageToolJFrame_1__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageToolJFrame_1__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageToolJFrame_2 extends ActionListener
// jfield ImageToolJFrame_2 jouter
// jouter ImageToolJFrame_2 ImageToolJFrame
static function longint ImageToolJFrame_2__clinit();
    return 0;
endfunction
static function longint ImageToolJFrame_2__initFields(longint this_);
    return 0;
endfunction
static function longint ImageToolJFrame_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageToolJFrame_2, jsize_ImageToolJFrame_2);
    void'(ImageToolJFrame_2__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageToolJFrame_2__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageToolJFrame_3 extends ActionListener
// jfield ImageToolJFrame_3 jouter
// jouter ImageToolJFrame_3 ImageToolJFrame
static function longint ImageToolJFrame_3__clinit();
    return 0;
endfunction
static function longint ImageToolJFrame_3__initFields(longint this_);
    return 0;
endfunction
static function longint ImageToolJFrame_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageToolJFrame_3, jsize_ImageToolJFrame_3);
    void'(ImageToolJFrame_3__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageToolJFrame_3__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageToolJFrame_4 extends ActionListener
// jfield ImageToolJFrame_4 jouter
// jouter ImageToolJFrame_4 ImageToolJFrame
static function longint ImageToolJFrame_4__clinit();
    return 0;
endfunction
static function longint ImageToolJFrame_4__initFields(longint this_);
    return 0;
endfunction
static function longint ImageToolJFrame_4__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageToolJFrame_4, jsize_ImageToolJFrame_4);
    void'(ImageToolJFrame_4__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame_4__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageToolJFrame_4__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageToolJFrame_5 extends ActionListener
// jfield ImageToolJFrame_5 jouter
// jouter ImageToolJFrame_5 ImageToolJFrame
static function longint ImageToolJFrame_5__clinit();
    return 0;
endfunction
static function longint ImageToolJFrame_5__initFields(longint this_);
    return 0;
endfunction
static function longint ImageToolJFrame_5__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageToolJFrame_5, jsize_ImageToolJFrame_5);
    void'(ImageToolJFrame_5__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame_5__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageToolJFrame_5__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageToolJFrame_6 extends ActionListener
// jfield ImageToolJFrame_6 jouter
// jouter ImageToolJFrame_6 ImageToolJFrame
static function longint ImageToolJFrame_6__clinit();
    return 0;
endfunction
static function longint ImageToolJFrame_6__initFields(longint this_);
    return 0;
endfunction
static function longint ImageToolJFrame_6__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageToolJFrame_6, jsize_ImageToolJFrame_6);
    void'(ImageToolJFrame_6__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame_6__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageToolJFrame_6__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageToolJFrame_7 extends ActionListener
// jfield ImageToolJFrame_7 jouter
// jouter ImageToolJFrame_7 ImageToolJFrame
static function longint ImageToolJFrame_7__clinit();
    return 0;
endfunction
static function longint ImageToolJFrame_7__initFields(longint this_);
    return 0;
endfunction
static function longint ImageToolJFrame_7__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageToolJFrame_7, jsize_ImageToolJFrame_7);
    void'(ImageToolJFrame_7__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame_7__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageToolJFrame_7__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageToolJFrame_8 extends ActionListener
// jfield ImageToolJFrame_8 jouter
// jouter ImageToolJFrame_8 ImageToolJFrame
static function longint ImageToolJFrame_8__clinit();
    return 0;
endfunction
static function longint ImageToolJFrame_8__initFields(longint this_);
    return 0;
endfunction
static function longint ImageToolJFrame_8__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageToolJFrame_8, jsize_ImageToolJFrame_8);
    void'(ImageToolJFrame_8__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame_8__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageToolJFrame_8__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageToolJFrame_9 extends ActionListener
// jfield ImageToolJFrame_9 jouter
// jouter ImageToolJFrame_9 ImageToolJFrame
static function longint ImageToolJFrame_9__clinit();
    return 0;
endfunction
static function longint ImageToolJFrame_9__initFields(longint this_);
    return 0;
endfunction
static function longint ImageToolJFrame_9__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageToolJFrame_9, jsize_ImageToolJFrame_9);
    void'(ImageToolJFrame_9__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame_9__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageToolJFrame_9__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageToolJFrame_10 extends ActionListener
// jfield ImageToolJFrame_10 jouter
// jouter ImageToolJFrame_10 ImageToolJFrame
static function longint ImageToolJFrame_10__clinit();
    return 0;
endfunction
static function longint ImageToolJFrame_10__initFields(longint this_);
    return 0;
endfunction
static function longint ImageToolJFrame_10__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageToolJFrame_10, jsize_ImageToolJFrame_10);
    void'(ImageToolJFrame_10__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame_10__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageToolJFrame_10__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageToolJFrame_11 extends ActionListener
// jfield ImageToolJFrame_11 jouter
// jouter ImageToolJFrame_11 ImageToolJFrame
static function longint ImageToolJFrame_11__clinit();
    return 0;
endfunction
static function longint ImageToolJFrame_11__initFields(longint this_);
    return 0;
endfunction
static function longint ImageToolJFrame_11__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageToolJFrame_11, jsize_ImageToolJFrame_11);
    void'(ImageToolJFrame_11__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame_11__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageToolJFrame_11__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageToolJFrame_12 extends ActionListener
// jfield ImageToolJFrame_12 jouter
// jouter ImageToolJFrame_12 ImageToolJFrame
static function longint ImageToolJFrame_12__clinit();
    return 0;
endfunction
static function longint ImageToolJFrame_12__initFields(longint this_);
    return 0;
endfunction
static function longint ImageToolJFrame_12__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageToolJFrame_12, jsize_ImageToolJFrame_12);
    void'(ImageToolJFrame_12__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame_12__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageToolJFrame_12__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageToolJFrame_13 extends ActionListener
// jfield ImageToolJFrame_13 jouter
// jouter ImageToolJFrame_13 ImageToolJFrame
static function longint ImageToolJFrame_13__clinit();
    return 0;
endfunction
static function longint ImageToolJFrame_13__initFields(longint this_);
    return 0;
endfunction
static function longint ImageToolJFrame_13__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageToolJFrame_13, jsize_ImageToolJFrame_13);
    void'(ImageToolJFrame_13__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame_13__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageToolJFrame_13__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageToolJFrame_14 extends ActionListener
// jfield ImageToolJFrame_14 jouter
// jouter ImageToolJFrame_14 ImageToolJFrame
static function longint ImageToolJFrame_14__clinit();
    return 0;
endfunction
static function longint ImageToolJFrame_14__initFields(longint this_);
    return 0;
endfunction
static function longint ImageToolJFrame_14__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageToolJFrame_14, jsize_ImageToolJFrame_14);
    void'(ImageToolJFrame_14__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame_14__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageToolJFrame_14__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageToolJFrame_15 extends Comparator
// jfield ImageToolJFrame_15 jouter
// jouter ImageToolJFrame_15 ImageToolJFrame
static function longint ImageToolJFrame_15__clinit();
    return 0;
endfunction
static function longint ImageToolJFrame_15__initFields(longint this_);
    return 0;
endfunction
static function longint ImageToolJFrame_15__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageToolJFrame_15, jsize_ImageToolJFrame_15);
    void'(ImageToolJFrame_15__uset_jouter(this_, p_jouter));
    void'(Comparator__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageToolJFrame_15__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageToolJFrame_15__m_compare_2__pOO__xFile_File(longint this_, longint p_file1, longint p_file2);
    longint l_file1 = p_file1;
    longint l_file2 = p_file2;
    longint l_fileNameIndexValue1 = ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(this_, jm_getName_0(l_file1));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_fileNameIndexValue2 = ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(this_, jm_getName_0(l_file2));
        if (jexc != 0) begin
            return 0;
        end
        return ji(l_fileNameIndexValue1 - l_fileNameIndexValue2);
        return 0;
    end
endfunction
static function longint ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    longint l_i = 0;
    while (1) begin
        longint l_start = ji(String__m_lastIndexOfChar_1(l_name, 95) + 1);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_end = String__m_lastIndexOfChar_1(l_name, 46);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_number = jm_substring_2__hII(l_name, l_start, l_end);
                if (jexc != 0) begin
                    break;
                end
                l_i = Integer__s_parseInt_1__hS(l_number);
                if (jexc != 0) begin
                    break;
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        l_i = 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return l_i;
    return 0;
endfunction

