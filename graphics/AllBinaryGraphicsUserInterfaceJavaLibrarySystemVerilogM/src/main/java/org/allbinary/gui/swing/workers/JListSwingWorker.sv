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
// jpackage org.allbinary.gui.swing.workers
// jclass JListSwingWorker extends SwingWorker
// jfield JListSwingWorker jList listModel
static longint JListSwingWorker__sinit = 0; // jglobal
static function longint JListSwingWorker__clinit();
    if (JListSwingWorker__sinit != 0) begin
        return 0;
    end
    JListSwingWorker__sinit = 1;
    void'(SwingWorker__clinit());
    return 0;
endfunction
static function longint JListSwingWorker__initFields(longint this_);
    return 0;
endfunction
static function longint JListSwingWorker__init_2(longint this_, longint p_jList, longint p_listModel);
    longint l_jList = p_jList;
    longint l_listModel = p_listModel;
    void'(SwingWorker__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(JListSwingWorker__initFields(this_));
    void'(jm_setJList_1__hO__xJList(this_, l_jList));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setListModel_1__hO__xListModel(this_, l_listModel));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JListSwingWorker__new_2(longint p_jList, longint p_listModel);
    void'(JListSwingWorker__clinit());
    begin
        longint this_ = jnew(jcid_JListSwingWorker, jsize_JListSwingWorker);
        void'(JListSwingWorker__init_2(this_, p_jList, p_listModel));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint JListSwingWorker__m_doInBackground_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint JListSwingWorker__m_done_0(longint this_);
    void'(jm_setModel_1__hO(jm_getJList_0(this_), jm_getListModel_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint JListSwingWorker__m_getJList_0(longint this_);
    return JListSwingWorker__uget_jList(this_);
    return 0;
endfunction
static function longint JListSwingWorker__m_setJList_1__pO__xJList(longint this_, longint p_jList);
    longint l_jList = p_jList;
    void'(JListSwingWorker__uset_jList(this_, l_jList));
    return 0;
endfunction
static function longint JListSwingWorker__m_getListModel_0(longint this_);
    return JListSwingWorker__uget_listModel(this_);
    return 0;
endfunction
static function longint JListSwingWorker__m_setListModel_1__pO__xListModel(longint this_, longint p_listModel);
    longint l_listModel = p_listModel;
    void'(JListSwingWorker__uset_listModel(this_, l_listModel));
    return 0;
endfunction

