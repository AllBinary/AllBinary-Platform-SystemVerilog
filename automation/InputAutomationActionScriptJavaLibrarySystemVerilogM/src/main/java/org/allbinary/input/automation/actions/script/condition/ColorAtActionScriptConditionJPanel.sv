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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ColorAtActionScriptConditionJPanel extends JPanel
// jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
static longint ColorAtActionScriptConditionJPanel__sinit = 0; // jglobal
static function longint ColorAtActionScriptConditionJPanel__clinit();
    if (ColorAtActionScriptConditionJPanel__sinit != 0) begin
        return 0;
    end
    ColorAtActionScriptConditionJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__initFields(longint this_);
    void'(ColorAtActionScriptConditionJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__init_1(longint this_, longint p_colorAtActionScriptConditionInterface);
    longint l_colorAtActionScriptConditionInterface = p_colorAtActionScriptConditionInterface;
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__initFields(this_));
    void'(jm_putF_3__hSOS(ColorAtActionScriptConditionJPanel__uget_logUtil(this_), jgetf_START(ColorAtActionScriptConditionJPanel__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(ColorAtActionScriptConditionJPanel__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface(this_, l_colorAtActionScriptConditionInterface));
    void'(jm_set_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__new_1(longint p_colorAtActionScriptConditionInterface);
    void'(ColorAtActionScriptConditionJPanel__clinit());
    begin
        longint this_ = jnew(jcid_ColorAtActionScriptConditionJPanel, jsize_ColorAtActionScriptConditionJPanel);
        void'(ColorAtActionScriptConditionJPanel__init_1(this_, p_colorAtActionScriptConditionInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_set_0(longint this_);
    longint l_colorRangeInterface = jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(jm_getMinRedJTextField_0(this_), jr_strOfLong(jm_getMinRed_0(l_colorRangeInterface))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(jm_getMaxRedJTextField_0(this_), jr_strOfLong(jm_getMaxRed_0(l_colorRangeInterface))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(jm_getMinGreenJTextField_0(this_), jr_strOfLong(jm_getMinGreen_0(l_colorRangeInterface))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(jm_getMaxGreenJTextField_0(this_), jr_strOfLong(jm_getMaxGreen_0(l_colorRangeInterface))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(jm_getMinBlueJTextField_0(this_), jr_strOfLong(jm_getMinBlue_0(l_colorRangeInterface))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(jm_getMaxBlueJTextField_0(this_), jr_strOfLong(jm_getMaxBlue_0(l_colorRangeInterface))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(jm_getColorAtXJTextField_0(this_), jr_strOfLong(jgetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(jm_getColorAtYJTextField_0(this_), jr_strOfLong(jgetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_update_0(longint this_);
    longint l_colorRangeInterface = jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinRedJTextField_0(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMaxRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxRedJTextField_0(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinGreenJTextField_0(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMaxGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxGreenJTextField_0(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinBlueJTextField_0(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMaxBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxBlueJTextField_0(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_xString = jm_getText_0(jm_getColorAtXJTextField_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_xString))) && jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_xString))))) begin
            void'(jsetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this_)), Integer__s_parseInt_1__hS(l_xString)));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint l_yString = jm_getText_0(jm_getColorAtYJTextField_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_yString))) && jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_yString))))) begin
                void'(jsetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this_)), Integer__s_parseInt_1__hS(l_xString)));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this_)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0(longint this_);
    return ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this_);
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO__xJTextField(longint this_, longint p_colorAtXJTextField);
    longint l_colorAtXJTextField = p_colorAtXJTextField;
    void'(ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this_, l_colorAtXJTextField));
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0(longint this_);
    return ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this_);
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO__xJTextField(longint this_, longint p_colorAtYJTextField);
    longint l_colorAtYJTextField = p_colorAtYJTextField;
    void'(ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this_, l_colorAtYJTextField));
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0(longint this_);
    return ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this_);
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO__xJTextField(longint this_, longint p_maxBlueJTextField);
    longint l_maxBlueJTextField = p_maxBlueJTextField;
    void'(ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this_, l_maxBlueJTextField));
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0(longint this_);
    return ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this_);
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO__xJTextField(longint this_, longint p_maxGreenJTextField);
    longint l_maxGreenJTextField = p_maxGreenJTextField;
    void'(ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this_, l_maxGreenJTextField));
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0(longint this_);
    return ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this_);
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO__xJTextField(longint this_, longint p_maxRedJTextField);
    longint l_maxRedJTextField = p_maxRedJTextField;
    void'(ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this_, l_maxRedJTextField));
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0(longint this_);
    return ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this_);
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO__xJTextField(longint this_, longint p_minBlueJTextField);
    longint l_minBlueJTextField = p_minBlueJTextField;
    void'(ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this_, l_minBlueJTextField));
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0(longint this_);
    return ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this_);
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO__xJTextField(longint this_, longint p_minGreenJTextField);
    longint l_minGreenJTextField = p_minGreenJTextField;
    void'(ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this_, l_minGreenJTextField));
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0(longint this_);
    return ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this_);
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO__xJTextField(longint this_, longint p_minRedJTextField);
    longint l_minRedJTextField = p_minRedJTextField;
    void'(ColorAtActionScriptConditionJPanel__uset_minRedJTextField(this_, l_minRedJTextField));
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_getYJLabel_0(longint this_);
    return ColorAtActionScriptConditionJPanel__uget_yJLabel(this_);
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO__xJLabel(longint this_, longint p_yJLabel);
    longint l_yJLabel = p_yJLabel;
    void'(ColorAtActionScriptConditionJPanel__uset_yJLabel(this_, l_yJLabel));
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0(longint this_);
    return ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this_);
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO__xJDialog(longint this_, longint p_colorAtActionJDialog);
    longint l_colorAtActionJDialog = p_colorAtActionJDialog;
    void'(ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this_, l_colorAtActionJDialog));
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_initComponents_0(longint this_);
    void'(ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this_, JDialog__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_titleJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_locationJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_xJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_yJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_redJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_minJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_maxJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_greenJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_blueJLabel(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_minRedJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_okJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel__uset_jLabel1(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinimumSize_1__hO__xDimension(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this_), Dimension__new_2(350, 250)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_titleJLabel(this_), jr_str("              Color At Action Options            ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_locationJLabel(this_), jr_str("Location:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_xJLabel(this_), jr_str("X:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_yJLabel(this_), jr_str("Y:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this_), jr_str("Color Range")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_redJLabel(this_), jr_str("Red:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_minJLabel(this_), jr_str("Minimum")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_maxJLabel(this_), jr_str("Maximum")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_greenJLabel(this_), jr_str("Green:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_blueJLabel(this_), jr_str("Blue:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_okJButton(this_), jr_str("OK")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ColorAtActionScriptConditionJPanel__uget_okJButton(this_), ColorAtActionScriptConditionJPanel_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_colorAtActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this_)), l_colorAtActionJDialogLayout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_colorAtActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout)), jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addGroup_1__hU(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_okJButton(this_)), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_createParallelGroup_2__hUZ(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(this_)), ColorAtActionScriptConditionJPanel__uget_greenJLabel(this_)), ColorAtActionScriptConditionJPanel__uget_redJLabel(this_)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this_))), 29, 29, 29)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_locationJLabel(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_xJLabel(this_)), 18, 18, 18))), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_5__hOUUUI(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minJLabel(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE())), 16, 16, 16))), 6, 6, 6), ColorAtActionScriptConditionJPanel__uget_yJLabel(this_)), 24, 24, 24), jm_addComponent_5__hOUUII(jm_addGroup_2__hUU(jm_addComponent_5__hOUUUI(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(this_), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 1, 1, 1), jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jm_addComponent_2__hOU(jm_createParallelGroup_2__hUZ(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this_), jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 43, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this_), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 43, GroupLayout__sget_PREFERRED_SIZE()))), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this_), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 44, Short__sget_MAX_VALUE())), 22, 22, 22)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_titleJLabel(this_)), 33, 33, 33))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_colorAtActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout)), ColorAtActionScriptConditionJPanel__uget_titleJLabel(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 15, 15, 15), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_xJLabel(this_)), ColorAtActionScriptConditionJPanel__uget_locationJLabel(this_)), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_yJLabel(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minJLabel(this_)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_redJLabel(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_greenJLabel(this_)), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(this_)), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 17, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_okJButton(this_))), jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 14, 14, 14), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO__xDimension(this_, Dimension__new_2(100, 0)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this_), jr_str("Edit")));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addActionListener_1__hO__xActionListener(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this_), ColorAtActionScriptConditionJPanel_2__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_jLabel1(this_), jr_str("Color At:")));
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
            void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), ColorAtActionScriptConditionJPanel__uget_jLabel1(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 15, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this_)))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_jLabel1(this_)), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this_)))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(this_), 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
// jfield ColorAtActionScriptConditionJPanel_1 jouter
// jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
static function longint ColorAtActionScriptConditionJPanel_1__clinit();
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ColorAtActionScriptConditionJPanel_1, jsize_ColorAtActionScriptConditionJPanel_1);
    void'(ColorAtActionScriptConditionJPanel_1__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
// jfield ColorAtActionScriptConditionJPanel_2 jouter
// jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
static function longint ColorAtActionScriptConditionJPanel_2__clinit();
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel_2__initFields(longint this_);
    return 0;
endfunction
static function longint ColorAtActionScriptConditionJPanel_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ColorAtActionScriptConditionJPanel_2, jsize_ColorAtActionScriptConditionJPanel_2);
    void'(ColorAtActionScriptConditionJPanel_2__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorAtActionScriptConditionJPanel_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

