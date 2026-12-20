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
// jpackage org.allbinary.graphics.j2me
// jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
// jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
static longint MyFrame__sinit = 0; // jglobal
static longint MyFrame__sv_MAXWORKAREAS = 0; // jglobal
static function longint MyFrame__sget_MAXWORKAREAS();
    void'(MyFrame__clinit());
    return MyFrame__sv_MAXWORKAREAS;
endfunction
static function longint MyFrame__sset_MAXWORKAREAS(longint v);
    void'(MyFrame__clinit());
    MyFrame__sv_MAXWORKAREAS = v;
    return v;
endfunction
static longint MyFrame__sv_numberOfWorkAreas = 0; // jglobal
static function longint MyFrame__sget_numberOfWorkAreas();
    void'(MyFrame__clinit());
    return MyFrame__sv_numberOfWorkAreas;
endfunction
static function longint MyFrame__sset_numberOfWorkAreas(longint v);
    void'(MyFrame__clinit());
    MyFrame__sv_numberOfWorkAreas = v;
    return v;
endfunction
static longint MyFrame__sv_PATH = 0; // jglobal
static function longint MyFrame__sget_PATH();
    void'(MyFrame__clinit());
    return MyFrame__sv_PATH;
endfunction
static function longint MyFrame__sset_PATH(longint v);
    void'(MyFrame__clinit());
    MyFrame__sv_PATH = v;
    return v;
endfunction
static longint MyFrame__sv_SAVE_PATH = 0; // jglobal
static function longint MyFrame__sget_SAVE_PATH();
    void'(MyFrame__clinit());
    return MyFrame__sv_SAVE_PATH;
endfunction
static function longint MyFrame__sset_SAVE_PATH(longint v);
    void'(MyFrame__clinit());
    MyFrame__sv_SAVE_PATH = v;
    return v;
endfunction
static longint MyFrame__sv_TEMPLATE_EXPORT_PATH = 0; // jglobal
static function longint MyFrame__sget_TEMPLATE_EXPORT_PATH();
    void'(MyFrame__clinit());
    return MyFrame__sv_TEMPLATE_EXPORT_PATH;
endfunction
static function longint MyFrame__sset_TEMPLATE_EXPORT_PATH(longint v);
    void'(MyFrame__clinit());
    MyFrame__sv_TEMPLATE_EXPORT_PATH = v;
    return v;
endfunction
static longint MyFrame__sv_statusJLabel = 0; // jglobal
static function longint MyFrame__sget_statusJLabel();
    void'(MyFrame__clinit());
    return MyFrame__sv_statusJLabel;
endfunction
static function longint MyFrame__sset_statusJLabel(longint v);
    void'(MyFrame__clinit());
    MyFrame__sv_statusJLabel = v;
    return v;
endfunction
static function longint MyFrame__clinit();
    if (MyFrame__sinit != 0) begin
        return 0;
    end
    MyFrame__sinit = 1;
    void'(JFrame__clinit());
    MyFrame__sv_MAXWORKAREAS = 10;
    MyFrame__sv_numberOfWorkAreas = 0;
    MyFrame__sv_PATH = jr_str("G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication");
    MyFrame__sv_SAVE_PATH = jr_concat(MyFrame__sget_PATH(), jr_str("/save"));
    MyFrame__sv_TEMPLATE_EXPORT_PATH = jr_concat(MyFrame__sget_PATH(), jr_str("/templates/export"));
    return 0;
endfunction
static function longint MyFrame__initFields(longint this_);
    void'(MyFrame__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_guiLog(this_, GuiLog__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_xslHelper(this_, XslHelper__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_JAVA_TEMPLATE(this_, jr_str("svgExport.xsl")));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_SAVEEXTENSION(this_, jr_str(".gxml")));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_JAVAEXTENSION(this_, jr_str(".javax")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__init_0(longint this_);
    void'(JFrame__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setSize_1__hO__xDimension(this_, Dimension__new_2(550, 400)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setSize_1__hO__xDimension(MyFrame__uget_mainJPanel(this_), Dimension__new_2(550, 400)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setSize_1__hO__xDimension(MyFrame__uget_jTabbedPane(this_), Dimension__new_2(550, 400)));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_fileJDialog(this_, FileJDialog__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addFinishedListener_1__hO(MyFrame__uget_fileJDialog(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_rotateJDialog(this_, RotateJDialog__new_2(this_, 0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__new_0();
    void'(MyFrame__clinit());
    begin
        longint this_ = jnew(jcid_MyFrame, jsize_MyFrame);
        void'(MyFrame__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MyFrame__m_initComponents_0(longint this_);
    void'(MyFrame__uset_jToolBar1(this_, JToolBar__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_jButton2(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_saveJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_jButton1(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_openJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_jButton3(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_jButton4(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_jButton41(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_jButton5(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_animateJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_playJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_stopJjButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_jPanel1(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_mainJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_jTabbedPane(this_, JTabbedPane__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_statusJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__sset_statusJLabel(JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_menuJMenuBar(this_, JMenuBar__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_fileJMenu(this_, JMenu__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_newJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_openJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_saveJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_saveAsJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_exportJMenuItem1(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_exitJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_viewJMenu(this_, JMenu__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_zoomInJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_zoomOutJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_objectJMenu(this_, JMenu__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_explodeAllJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_frameJMenu(this_, JMenu__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_previousFrameJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_nextFrameJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_removeJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_copyJMenuItem1(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_insertAfterJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_insertBeforeJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_generateJMenu(this_, JMenu__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_centerJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_autoDamageJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_autoExplodeJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_autoGrowJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_jMenuItem1(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_autoRotateGenerationJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_autoSheildMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_autoShrinkJMenuItem(this_, JMenuItem__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__uset_jMenu1(this_, JMenu__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__u_addWindowListener_1__hO__xWindowAdapter(this_, MyFrame_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_jButton2(this_), jr_str("New")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(MyFrame__uget_jButton2(this_), MyFrame_2__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_jButton2(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_saveJButton(this_), jr_str("Save")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(MyFrame__uget_saveJButton(this_), MyFrame_3__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_saveJButton(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_jButton1(this_), jr_str("Export")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(MyFrame__uget_jButton1(this_), MyFrame_4__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_jButton1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_openJButton(this_), jr_str("Open")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(MyFrame__uget_openJButton(this_), MyFrame_5__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_openJButton(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_jButton3(this_), jr_str("Copy")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_jButton3(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_jButton4(this_), jr_str("Insert Before")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_jButton4(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_jButton41(this_), jr_str("Insert After")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_jButton41(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_jButton5(this_), jr_str("Delete")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_jButton5(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_animateJButton(this_), jr_str("AnimateEdit")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_animateJButton(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_playJButton(this_), jr_str("Play")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_playJButton(this_), MyFrame_6__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_playJButton(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_stopJjButton(this_), jr_str("Stop")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_stopJjButton(this_), MyFrame_7__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_jToolBar1(this_), MyFrame__uget_stopJjButton(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_2__hOU(MyFrame__u_getContentPane_0(this_), MyFrame__uget_jToolBar1(this_), BorderLayout__sget_NORTH()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLayout_1__hO__xGridLayout(MyFrame__uget_jPanel1(this_), GridLayout__new_2(1, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLayout_1__hO__xGridLayout(MyFrame__uget_mainJPanel(this_), GridLayout__new_2(1, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinimumSize_1__hO__xDimension(MyFrame__uget_jTabbedPane(this_), Dimension__new_2(550, 400)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addChangeListener_1__hO__xChangeListener(MyFrame__uget_jTabbedPane(this_), MyFrame_8__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_mainJPanel(this_), MyFrame__uget_jTabbedPane(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_jPanel1(this_), MyFrame__uget_mainJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_2__hOU(MyFrame__u_getContentPane_0(this_), MyFrame__uget_jPanel1(this_), BorderLayout__sget_CENTER()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLayout_1__hO__xGridLayout(MyFrame__uget_statusJPanel(this_), GridLayout__new_2(1, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__sget_statusJLabel(), jr_str("Status Bar")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_statusJPanel(this_), MyFrame__sget_statusJLabel()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_2__hOU(MyFrame__u_getContentPane_0(this_), MyFrame__uget_statusJPanel(this_), BorderLayout__sget_SOUTH()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_fileJMenu(this_), jr_str("File")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(MyFrame__uget_fileJMenu(this_), MyFrame_9__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_newJMenuItem(this_), jr_str("New")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(MyFrame__uget_newJMenuItem(this_), MyFrame_10__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_fileJMenu(this_), MyFrame__uget_newJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_openJMenuItem(this_), jr_str("Open")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(MyFrame__uget_openJMenuItem(this_), MyFrame_11__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_fileJMenu(this_), MyFrame__uget_openJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_saveJMenuItem(this_), jr_str("Save")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_saveJMenuItem(this_), MyFrame_12__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_fileJMenu(this_), MyFrame__uget_saveJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_saveAsJMenuItem(this_), jr_str("SaveAs")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_fileJMenu(this_), MyFrame__uget_saveAsJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_exportJMenuItem1(this_), jr_str("Export")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(MyFrame__uget_exportJMenuItem1(this_), MyFrame_13__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_fileJMenu(this_), MyFrame__uget_exportJMenuItem1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_exitJMenuItem(this_), jr_str("Exit")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(MyFrame__uget_exitJMenuItem(this_), MyFrame_14__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_fileJMenu(this_), MyFrame__uget_exitJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_menuJMenuBar(this_), MyFrame__uget_fileJMenu(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_viewJMenu(this_), jr_str("View")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_zoomInJMenuItem(this_), jr_str("Zoom In")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_zoomInJMenuItem(this_), MyFrame_15__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_viewJMenu(this_), MyFrame__uget_zoomInJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_zoomOutJMenuItem(this_), jr_str("Zoom Out")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_zoomOutJMenuItem(this_), MyFrame_16__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_viewJMenu(this_), MyFrame__uget_zoomOutJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_menuJMenuBar(this_), MyFrame__uget_viewJMenu(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_objectJMenu(this_), jr_str("Objects")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_explodeAllJMenuItem(this_), jr_str("Explode All")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_explodeAllJMenuItem(this_), MyFrame_17__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_objectJMenu(this_), MyFrame__uget_explodeAllJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_menuJMenuBar(this_), MyFrame__uget_objectJMenu(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_frameJMenu(this_), jr_str("Frame")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(MyFrame__uget_frameJMenu(this_), MyFrame_18__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_previousFrameJMenuItem(this_), jr_str("Previous")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_frameJMenu(this_), MyFrame__uget_previousFrameJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_nextFrameJMenuItem(this_), jgetf_NEXT(CommonLabels__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_frameJMenu(this_), MyFrame__uget_nextFrameJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_removeJMenuItem(this_), jr_str("Remove")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_frameJMenu(this_), MyFrame__uget_removeJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_copyJMenuItem1(this_), jr_str("Copy")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_frameJMenu(this_), MyFrame__uget_copyJMenuItem1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_insertAfterJMenuItem(this_), jr_str("Ins After")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_frameJMenu(this_), MyFrame__uget_insertAfterJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_insertBeforeJMenuItem(this_), jr_str("Ins Before")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_frameJMenu(this_), MyFrame__uget_insertBeforeJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_menuJMenuBar(this_), MyFrame__uget_frameJMenu(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_generateJMenu(this_), jr_str("Generate")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_centerJMenuItem(this_), jr_str("Center")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(MyFrame__uget_centerJMenuItem(this_), MyFrame_19__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_generateJMenu(this_), MyFrame__uget_centerJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_autoDamageJMenuItem(this_), jr_str("Damage")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_generateJMenu(this_), MyFrame__uget_autoDamageJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_autoExplodeJMenuItem(this_), jr_str("Explode")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_autoExplodeJMenuItem(this_), MyFrame_20__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_generateJMenu(this_), MyFrame__uget_autoExplodeJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_autoGrowJMenuItem(this_), jr_str("Grow")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_generateJMenu(this_), MyFrame__uget_autoGrowJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_jMenuItem1(this_), jr_str("Mirror")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(MyFrame__uget_jMenuItem1(this_), MyFrame_21__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_generateJMenu(this_), MyFrame__uget_jMenuItem1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_autoRotateGenerationJMenuItem(this_), jr_str("Rotate")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_autoRotateGenerationJMenuItem(this_), MyFrame_22__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_generateJMenu(this_), MyFrame__uget_autoRotateGenerationJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_autoSheildMenuItem(this_), jr_str("Shield")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_generateJMenu(this_), MyFrame__uget_autoSheildMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_autoShrinkJMenuItem(this_), jr_str("Shrink")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_generateJMenu(this_), MyFrame__uget_autoShrinkJMenuItem(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_menuJMenuBar(this_), MyFrame__uget_generateJMenu(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(MyFrame__uget_jMenu1(this_), jr_str("Help")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO(MyFrame__uget_menuJMenuBar(this_), MyFrame__uget_jMenu1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__u_setJMenuBar_1__hO(this_, MyFrame__uget_menuJMenuBar(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame__u_pack_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_explodeAllJMenuItemMousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_EXPLODE(), 0))));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(MyFrame__uget_logUtil(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str("explodeAllJMenuItemMousePressed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_AUTOEXPLODE(), 0))));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(MyFrame__uget_logUtil(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str("autoExplodeJMenuItemMousePressed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_stopJjButtonMousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_stop_0(jm_getSelectedWorkArea_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_playJButtonMousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_play_0(jm_getSelectedWorkArea_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_setVisible_1__hZ(MyFrame__uget_rotateJDialog(this_), 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_zoomOutJMenuItemMousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(this_), (-1)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_zoomInJMenuItemMousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(this_), 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_openJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_openGraphics_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_exportJMenuItem1ActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_export_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_saveJMenuItemMousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_save_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_jTabbedPaneStateChanged_1__pO__xChangeEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_updateSelectedWorkArea_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_frameJMenuActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint MyFrame__m_exitJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(System__s_exit_1__hI(0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_newJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_newGraphics_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint MyFrame__m_exitForm_1__pO__xAwtWindowEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(System__s_exit_1__hI(0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_openJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_openGraphics_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_jButton2ActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_newGraphics_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_centerJMenuItemActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_CENTER(), 0))));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(MyFrame__uget_logUtil(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str("centerJMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_saveJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_save_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_jButton1ActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_export_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_jMenuItem1ActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        void'(jm_autoMirror_0(jm_getSelectedWorkArea_0(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(MyFrame__uget_logUtil(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str("centerJMenuItemActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_onFiles_1__pA__xFileA(longint this_, longint p_files);
    longint l_files = p_files;
    while (1) begin
        void'(jm_putF_3__hSOS(MyFrame__uget_logUtil(this_), jr_concat(jr_str("Reading: "), jr_strOf(l_files)), this_, jr_str("onFiles")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_index = 0;
            bit jfirst_N89371 = 1'b1;
            while (1) begin
                if (!jfirst_N89371) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N89371 = 1'b0;
                if (!jt(jb(l_index < jr_alen(l_files)))) begin
                    break;
                end
                begin
                    longint l_document = jm_createDocument_1__hO(DomHelper__s_getInstance_0(), jr_aget(l_files, l_index));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_workAreaJPanel = WorkAreaJPanel__new_2(WorkAreaDom__new_1(l_document), jm_getSize_0(this_));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_setLayout_1__hO__xGridLayout(l_workAreaJPanel, GridLayout__new_2(1, 1)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_add_1__hO__xWorkAreaJPanelInterface(this_, l_workAreaJPanel));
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
        void'(jm_setVisible_1__hZ(MyFrame__uget_fileJDialog(this_), 0));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(MyFrame__uget_logUtil(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str("onFiles"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_newGraphics_0(longint this_);
    while (1) begin
        longint l_newName = jr_concat(jr_str("graphic"), jr_strOfLong(MyFrame__sget_numberOfWorkAreas()));
        longint l_dim = jm_getSize_0(this_);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_newDialog = NewWorkAreaJDialog__new_4(this_, 0, l_dim, l_newName);
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()))) begin
            void'(jm_put_4__hSOSU(MyFrame__uget_guiLog(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str("newJMenuItemActionPerformed"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_openGraphics_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(MyFrame__uget_logUtil(this_), jr_str("Starting"), this_, jr_str("openImageJMenuItemActionPerformed")));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setVisible_1__hZ(MyFrame__uget_fileJDialog(this_), 1));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()))) begin
            void'(jm_put_4__hSOSU(MyFrame__uget_guiLog(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str("open"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_export_0(longint this_);
    while (1) begin
        longint l_workAreaJPanel = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_file = File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH(this_), jr_str("/")), jm_getName_0(l_workAreaJPanel)), MyFrame__uget_JAVAEXTENSION(this_)));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_document = jm_toDocument_0(l_workAreaJPanel);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_putF_3__hSOS(MyFrame__uget_logUtil(this_), jr_concat(jr_str("Export: "), jm_toString_1__hO__xDocument(DomHelper__s_getInstance_0(), l_document)), this_, jr_str("exportJMenuItem1ActionPerformed")));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_export_3__hOSO__xFile_String_Document(MyFrame__uget_xslHelper(this_), l_file, jr_concat(jr_concat(MyFrame__sget_TEMPLATE_EXPORT_PATH(), jr_str("/")), MyFrame__uget_JAVA_TEMPLATE(this_)), l_document));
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
        if (jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()))) begin
            void'(jm_put_4__hSOSU(MyFrame__uget_guiLog(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str("export"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_save_0(longint this_);
    while (1) begin
        longint l_workAreaJPanel = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_save_2__hOU(DomHelper__s_getInstance_0(), File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH(this_), jr_str("/")), jm_getName_0(l_workAreaJPanel)), MyFrame__uget_SAVEEXTENSION(this_))), jm_toDocument_0(l_workAreaJPanel)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()))) begin
            void'(jm_put_4__hSOSU(MyFrame__uget_guiLog(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jgetf_SAVE(MyFrame__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_onHashMap_1__pO__xHashMap(longint this_, longint p_hashMap);
    longint l_hashMap = p_hashMap;
    longint l_angleIncrementInteger = jm_get_1__hU(l_hashMap, Integer__s_valueOf_1__hI(0));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_totalRotationInteger = jm_get_1__hU(l_hashMap, Integer__s_valueOf_1__hI(1));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_autoRotate_2__hII(jm_getSelectedWorkArea_0(this_), jm_intValue_0(l_angleIncrementInteger), jm_intValue_0(l_totalRotationInteger)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint MyFrame__m_getSelectedWorkArea_0(longint this_);
    return jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this_));
    return 0;
endfunction
static function longint MyFrame__m_updateSelectedWorkArea_0(longint this_);
    longint l_numberOfTabs = jm_getTabCount_0(MyFrame__uget_jTabbedPane(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N91714 = 1'b1;
        while (1) begin
            if (!jfirst_N91714) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N91714 = 1'b0;
            if (!jt(jb(l_index < l_numberOfTabs))) begin
                break;
            end
            begin
                longint l_workAreaJPanel = jm_getComponentAt_1__hI(MyFrame__uget_jTabbedPane(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_deselect_0(l_workAreaJPanel));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_workAreaJPanel = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this_));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_workAreaJPanel != 0))) begin
            void'(jm_select_0(l_workAreaJPanel));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint MyFrame__m_add_1__pO__xWorkAreaJPanelInterface(longint this_, longint p_newCanvasInterface);
    longint l_newCanvasInterface = p_newCanvasInterface;
    while (1) begin
        void'(MyFrame__uset_numberOfWorkAreas(this_, ji(MyFrame__uget_numberOfWorkAreas(this_) + 1)));
        if (jt(jb(MyFrame__uget_numberOfWorkAreas(this_) == MyFrame__sget_MAXWORKAREAS()))) begin
            void'(jthrow(Exception__new_0()));
            if (jexc != 0) begin
                break;
            end
        end
        void'(jm_addTab_2__hSO__xString_JPanel(MyFrame__uget_jTabbedPane(this_), jm_getName_0(l_newCanvasInterface), l_newCanvasInterface));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setSelectedComponent_1__hO__xJPanel(MyFrame__uget_jTabbedPane(this_), l_newCanvasInterface));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_animationThread = Thread__new_1(l_newCanvasInterface);
            if (jexc != 0) begin
                break;
            end
            void'(jm_start_0(l_animationThread));
            if (jexc != 0) begin
                break;
            end
            void'(jm_updateSelectedWorkArea_0(this_));
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()))) begin
            void'(jm_put_4__hSOSU(MyFrame__uget_guiLog(this_), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this_)), this_, jr_str("addNewCanvas"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_keyPressed_1__pO__xAwtKeyEvent(longint this_, longint p_keyEvent);
    longint l_keyEvent = p_keyEvent;
    void'(jm_keyPressed_1__hO__xAwtKeyEvent(jm_getSelectedWorkArea_0(this_), l_keyEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyFrame__m_keyReleased_1__pO__xAwtKeyEvent(longint this_, longint p_keyEvent);
    longint l_keyEvent = p_keyEvent;
    return 0;
endfunction
static function longint MyFrame__m_keyTyped_1__pO__xAwtKeyEvent(longint this_, longint p_keyEvent);
    longint l_keyEvent = p_keyEvent;
    return 0;
endfunction
static function longint MyFrame__s_main_1__pA(longint p_args);
    void'(MyFrame__clinit());
    begin
        longint l_args = p_args;
        while (1) begin
            void'(AngleFactory__s_getInstance_0());
            if (jexc != 0) begin
                break;
            end
            void'(jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_show_0(MyFrame__new_0()));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            begin
                longint l_logUtil = LogUtil__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_put_4__hSNSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), 0, jr_str("main"), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
// jclass MyFrame_1 extends WindowAdapter
// jfield MyFrame_1 jouter
// jouter MyFrame_1 MyFrame
static function longint MyFrame_1__clinit();
    return 0;
endfunction
static function longint MyFrame_1__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_1, jsize_MyFrame_1);
    void'(MyFrame_1__uset_jouter(this_, p_jouter));
    void'(WindowAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_1__m_windowClosing_1__pO__xAwtWindowEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_1__u_exitForm_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_2 extends ActionListener
// jfield MyFrame_2 jouter
// jouter MyFrame_2 MyFrame
static function longint MyFrame_2__clinit();
    return 0;
endfunction
static function longint MyFrame_2__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_2, jsize_MyFrame_2);
    void'(MyFrame_2__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_2__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_2__u_jButton2ActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_3 extends ActionListener
// jfield MyFrame_3 jouter
// jouter MyFrame_3 MyFrame
static function longint MyFrame_3__clinit();
    return 0;
endfunction
static function longint MyFrame_3__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_3, jsize_MyFrame_3);
    void'(MyFrame_3__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_3__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_3__u_saveJButtonActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_4 extends ActionListener
// jfield MyFrame_4 jouter
// jouter MyFrame_4 MyFrame
static function longint MyFrame_4__clinit();
    return 0;
endfunction
static function longint MyFrame_4__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_4__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_4, jsize_MyFrame_4);
    void'(MyFrame_4__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_4__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_4__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_4__u_jButton1ActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_5 extends ActionListener
// jfield MyFrame_5 jouter
// jouter MyFrame_5 MyFrame
static function longint MyFrame_5__clinit();
    return 0;
endfunction
static function longint MyFrame_5__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_5__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_5, jsize_MyFrame_5);
    void'(MyFrame_5__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_5__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_5__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_5__u_openJButtonActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_6 extends MouseAdapter
// jfield MyFrame_6 jouter
// jouter MyFrame_6 MyFrame
static function longint MyFrame_6__clinit();
    return 0;
endfunction
static function longint MyFrame_6__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_6__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_6, jsize_MyFrame_6);
    void'(MyFrame_6__uset_jouter(this_, p_jouter));
    void'(MouseAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_6__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_6__m_mousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_6__u_playJButtonMousePressed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_7 extends MouseAdapter
// jfield MyFrame_7 jouter
// jouter MyFrame_7 MyFrame
static function longint MyFrame_7__clinit();
    return 0;
endfunction
static function longint MyFrame_7__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_7__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_7, jsize_MyFrame_7);
    void'(MyFrame_7__uset_jouter(this_, p_jouter));
    void'(MouseAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_7__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_7__m_mousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_7__u_stopJjButtonMousePressed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_8 extends ChangeListener
// jfield MyFrame_8 jouter
// jouter MyFrame_8 MyFrame
static function longint MyFrame_8__clinit();
    return 0;
endfunction
static function longint MyFrame_8__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_8__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_8, jsize_MyFrame_8);
    void'(MyFrame_8__uset_jouter(this_, p_jouter));
    void'(ChangeListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_8__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_8__m_stateChanged_1__pO__xChangeEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_8__u_jTabbedPaneStateChanged_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_9 extends ActionListener
// jfield MyFrame_9 jouter
// jouter MyFrame_9 MyFrame
static function longint MyFrame_9__clinit();
    return 0;
endfunction
static function longint MyFrame_9__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_9__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_9, jsize_MyFrame_9);
    void'(MyFrame_9__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_9__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_9__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_9__u_fileJMenuActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_10 extends ActionListener
// jfield MyFrame_10 jouter
// jouter MyFrame_10 MyFrame
static function longint MyFrame_10__clinit();
    return 0;
endfunction
static function longint MyFrame_10__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_10__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_10, jsize_MyFrame_10);
    void'(MyFrame_10__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_10__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_10__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_10__u_newJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_11 extends ActionListener
// jfield MyFrame_11 jouter
// jouter MyFrame_11 MyFrame
static function longint MyFrame_11__clinit();
    return 0;
endfunction
static function longint MyFrame_11__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_11__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_11, jsize_MyFrame_11);
    void'(MyFrame_11__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_11__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_11__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_11__u_openJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_12 extends MouseAdapter
// jfield MyFrame_12 jouter
// jouter MyFrame_12 MyFrame
static function longint MyFrame_12__clinit();
    return 0;
endfunction
static function longint MyFrame_12__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_12__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_12, jsize_MyFrame_12);
    void'(MyFrame_12__uset_jouter(this_, p_jouter));
    void'(MouseAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_12__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_12__m_mousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_12__u_saveJMenuItemMousePressed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_13 extends ActionListener
// jfield MyFrame_13 jouter
// jouter MyFrame_13 MyFrame
static function longint MyFrame_13__clinit();
    return 0;
endfunction
static function longint MyFrame_13__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_13__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_13, jsize_MyFrame_13);
    void'(MyFrame_13__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_13__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_13__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_14 extends ActionListener
// jfield MyFrame_14 jouter
// jouter MyFrame_14 MyFrame
static function longint MyFrame_14__clinit();
    return 0;
endfunction
static function longint MyFrame_14__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_14__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_14, jsize_MyFrame_14);
    void'(MyFrame_14__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_14__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_14__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_14__u_exitJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_15 extends MouseAdapter
// jfield MyFrame_15 jouter
// jouter MyFrame_15 MyFrame
static function longint MyFrame_15__clinit();
    return 0;
endfunction
static function longint MyFrame_15__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_15__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_15, jsize_MyFrame_15);
    void'(MyFrame_15__uset_jouter(this_, p_jouter));
    void'(MouseAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_15__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_15__m_mousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_16 extends MouseAdapter
// jfield MyFrame_16 jouter
// jouter MyFrame_16 MyFrame
static function longint MyFrame_16__clinit();
    return 0;
endfunction
static function longint MyFrame_16__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_16__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_16, jsize_MyFrame_16);
    void'(MyFrame_16__uset_jouter(this_, p_jouter));
    void'(MouseAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_16__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_16__m_mousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_17 extends MouseAdapter
// jfield MyFrame_17 jouter
// jouter MyFrame_17 MyFrame
static function longint MyFrame_17__clinit();
    return 0;
endfunction
static function longint MyFrame_17__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_17__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_17, jsize_MyFrame_17);
    void'(MyFrame_17__uset_jouter(this_, p_jouter));
    void'(MouseAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_17__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_17__m_mousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_18 extends ActionListener
// jfield MyFrame_18 jouter
// jouter MyFrame_18 MyFrame
static function longint MyFrame_18__clinit();
    return 0;
endfunction
static function longint MyFrame_18__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_18__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_18, jsize_MyFrame_18);
    void'(MyFrame_18__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_18__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_18__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_18__u_frameJMenuActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_19 extends ActionListener
// jfield MyFrame_19 jouter
// jouter MyFrame_19 MyFrame
static function longint MyFrame_19__clinit();
    return 0;
endfunction
static function longint MyFrame_19__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_19__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_19, jsize_MyFrame_19);
    void'(MyFrame_19__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_19__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_19__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_19__u_centerJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_20 extends MouseAdapter
// jfield MyFrame_20 jouter
// jouter MyFrame_20 MyFrame
static function longint MyFrame_20__clinit();
    return 0;
endfunction
static function longint MyFrame_20__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_20__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_20, jsize_MyFrame_20);
    void'(MyFrame_20__uset_jouter(this_, p_jouter));
    void'(MouseAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_20__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_20__m_mousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_21 extends ActionListener
// jfield MyFrame_21 jouter
// jouter MyFrame_21 MyFrame
static function longint MyFrame_21__clinit();
    return 0;
endfunction
static function longint MyFrame_21__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_21__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_21, jsize_MyFrame_21);
    void'(MyFrame_21__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_21__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_21__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_21__u_jMenuItem1ActionPerformed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MyFrame_22 extends MouseAdapter
// jfield MyFrame_22 jouter
// jouter MyFrame_22 MyFrame
static function longint MyFrame_22__clinit();
    return 0;
endfunction
static function longint MyFrame_22__initFields(longint this_);
    return 0;
endfunction
static function longint MyFrame_22__new_1(longint p_jouter);
    longint this_ = jnew(jcid_MyFrame_22, jsize_MyFrame_22);
    void'(MyFrame_22__uset_jouter(this_, p_jouter));
    void'(MouseAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyFrame_22__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint MyFrame_22__m_mousePressed_1__pO__xMouseEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU__xAwtWindowEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

