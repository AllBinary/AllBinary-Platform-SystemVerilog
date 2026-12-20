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
// jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
// jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
static longint WorkAreaJPanel__sinit = 0; // jglobal
static longint WorkAreaJPanel__sv_document = 0; // jglobal
static function longint WorkAreaJPanel__sget_document();
    void'(WorkAreaJPanel__clinit());
    return WorkAreaJPanel__sv_document;
endfunction
static function longint WorkAreaJPanel__sset_document(longint v);
    void'(WorkAreaJPanel__clinit());
    WorkAreaJPanel__sv_document = v;
    return v;
endfunction
static function longint WorkAreaJPanel__clinit();
    if (WorkAreaJPanel__sinit != 0) begin
        return 0;
    end
    WorkAreaJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint WorkAreaJPanel__initFields(longint this_);
    void'(WorkAreaJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJPanel__uset_isPlaying(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__init_4(longint this_, longint p_name, longint p_dimension, longint p_x, longint p_y);
    longint l_name = p_name;
    longint l_dimension = p_dimension;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJPanel__initFields(this_));
    while (1) begin
        void'(jm_initComponents_0(this_));
        if (jexc != 0) begin
            break;
        end
        void'(WorkAreaJPanel__uset_name(this_, l_name));
        void'(jm_initMyComponents_1__hO__xDimension(this_, l_dimension));
        if (jexc != 0) begin
            break;
        end
        void'(WorkAreaJPanel__uset_workAreaJTreeJPanel(this_, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this_))));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_canvasJPanel = CanvasJPanel__new_4(WorkAreaJPanel__uget_workAreaJTreeJPanel(this_), jm_getSize_0(this_), l_x, l_y);
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this_), l_canvasJPanel));
            if (jexc != 0) begin
                break;
            end
            void'(WorkAreaJPanel__uset_selectedFrame(this_, 0));
            void'(jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this_), WorkAreaJPanel__uget_workAreaJTreeJPanel(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this_), l_canvasJPanel));
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__new_4(longint p_name, longint p_dimension, longint p_x, longint p_y);
    void'(WorkAreaJPanel__clinit());
    begin
        longint this_ = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel);
        void'(WorkAreaJPanel__init_4(this_, p_name, p_dimension, p_x, p_y));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WorkAreaJPanel__init_2(longint this_, longint p_workAreaDom, longint p_dimension);
    longint l_workAreaDom = p_workAreaDom;
    longint l_dimension = p_dimension;
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJPanel__initFields(this_));
    while (1) begin
        void'(jm_initComponents_0(this_));
        if (jexc != 0) begin
            break;
        end
        void'(WorkAreaJPanel__uset_name(this_, jm_getName_0(l_workAreaDom)));
        if (jexc != 0) begin
            break;
        end
        void'(jm_initMyComponents_1__hO__xDimension(this_, l_dimension));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_canvasNodeList = jm_getCanvasNodes_0(l_workAreaDom);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_numberOfFrames = jm_size_0(l_canvasNodeList);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N75513 = 1'b1;
                    while (1) begin
                        if (!jfirst_N75513) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N75513 = 1'b0;
                        if (!jt(jb(l_index < l_numberOfFrames))) begin
                            break;
                        end
                        begin
                            longint l_node = jm_get_1__hI(l_canvasNodeList, l_index);
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_canvasJPanel = CanvasJPanel__new_3(WorkAreaJPanel__uget_workAreaJTreeJPanel(this_), jm_getSize_0(this_), CanvasDom__new_1(l_node));
                                if (jexc != 0) begin
                                    break;
                                end
                                void'(jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this_), l_canvasJPanel));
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
                void'(WorkAreaJPanel__uset_selectedFrame(this_, 0));
                void'(jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this_), jm_getCurrentFrame_0(this_)));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this_), WorkAreaJPanel__uget_workAreaJTreeJPanel(this_)));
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
        if (jt(LOGGING__s_contains_1__hU(LOGGING__sget_LOADINGERROR()))) begin
            void'(jm_put_4__hSOSU(WorkAreaJPanel__uget_logUtil(this_), jr_str("Constructor Error"), this_, jr_str("WorkAreaJPanel"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__new_2(longint p_workAreaDom, longint p_dimension);
    void'(WorkAreaJPanel__clinit());
    begin
        longint this_ = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel);
        void'(WorkAreaJPanel__init_2(this_, p_workAreaDom, p_dimension));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WorkAreaJPanel__m_initMyComponents_1__pO__xDimension(longint this_, longint p_dimension);
    longint l_dimension = p_dimension;
    void'(WorkAreaJPanel__uset_workAreaJTreeJPanel(this_, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJPanel__uset_canvasHolderJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setSize_1__hO__xDimension(WorkAreaJPanel__uget_canvasHolderJPanel(this_), l_dimension));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLayout_1__hO__xGridLayout(WorkAreaJPanel__uget_canvasHolderJPanel(this_), GridLayout__new_2(1, 1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setSize_1__hO__xDimension(this_, l_dimension));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJPanel__uset_canvasJPanelList(this_, LinkedList__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gridBagLayout = GridBagLayout__new_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_gridBagConstraints = GridBagConstraints__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setLayout_1__hO__xGridBagLayout(WorkAreaJPanel__uget_innerJPanel(this_), l_gridBagLayout));
            if (jexc != 0) begin
                return 0;
            end
            void'(jsetf_gridx(l_gridBagConstraints, 0));
            void'(jsetf_gridy(l_gridBagConstraints, 0));
            void'(jsetf_gridwidth(l_gridBagConstraints, 1));
            void'(jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH()));
            void'(jsetf_weightx(l_gridBagConstraints, jd(0.05)));
            void'(jsetf_weighty(l_gridBagConstraints, jd(0.05)));
            begin
                longint l_toolJPanel = ToolJPanel__new_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setConstraints_2__hOO__xToolJPanel_GridBagConstraints(l_gridBagLayout, l_toolJPanel, l_gridBagConstraints));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO__xToolJPanel(WorkAreaJPanel__uget_innerJPanel(this_), l_toolJPanel));
                if (jexc != 0) begin
                    return 0;
                end
                l_gridBagConstraints = GridBagConstraints__new_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jsetf_gridx(l_gridBagConstraints, 1));
                void'(jsetf_gridy(l_gridBagConstraints, 0));
                void'(jsetf_gridwidth(l_gridBagConstraints, 6));
                void'(jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH()));
                void'(jsetf_weightx(l_gridBagConstraints, 1));
                void'(jsetf_weighty(l_gridBagConstraints, 1));
                void'(jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel(this_), l_gridBagConstraints));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this_), WorkAreaJPanel__uget_canvasHolderJPanel(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                l_gridBagConstraints = GridBagConstraints__new_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jsetf_gridx(l_gridBagConstraints, 8));
                void'(jsetf_gridy(l_gridBagConstraints, 0));
                void'(jsetf_gridwidth(l_gridBagConstraints, GridBagConstraints__sget_REMAINDER()));
                void'(jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH()));
                void'(jsetf_weightx(l_gridBagConstraints, jd(0.1)));
                void'(jsetf_weighty(l_gridBagConstraints, jd(0.1)));
                void'(WorkAreaJPanel__uset_propertiesJPanel(this_, PropertiesJPanel__new_0()));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel(this_), l_gridBagConstraints));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this_), WorkAreaJPanel__uget_propertiesJPanel(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(MyCanvasEventService__s_addListener_1__hO__xMyCanvasEventListener(this_));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint WorkAreaJPanel__m_getCanvasHashMap_0(longint this_);
    longint l_canvasJPanelHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N77562 = 1'b1;
            while (1) begin
                if (!jfirst_N77562) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N77562 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_put_2__hUO(l_canvasJPanelHashMap, jm_getTreeNode_0(l_canvasJPanel), Integer__new_1(l_index)));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_canvasJPanelHashMap;
        return 0;
    end
endfunction
static function longint WorkAreaJPanel__m_play_0(longint this_);
    void'(WorkAreaJPanel__uset_isPlaying(this_, 1));
    return 0;
endfunction
static function longint WorkAreaJPanel__m_stop_0(longint this_);
    void'(WorkAreaJPanel__uset_isPlaying(this_, 0));
    return 0;
endfunction
static function longint WorkAreaJPanel__m_isPlaying_0(longint this_);
    return WorkAreaJPanel__uget_isPlaying(this_);
    return 0;
endfunction
static function longint WorkAreaJPanel__m_getName_0(longint this_);
    return WorkAreaJPanel__uget_name(this_);
    return 0;
endfunction
static function longint WorkAreaJPanel__m_setName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(WorkAreaJPanel__uset_name(this_, l_value));
    return 0;
endfunction
static function longint WorkAreaJPanel__m_disableCanvas_0(longint this_);
    void'(jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_enableCanvas_0(longint this_);
    void'(jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this_), jm_getCurrentFrame_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_deselect_0(longint this_);
    void'(JPanel__m_setVisible_1__hZ(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_select_0(longint this_);
    void'(JPanel__m_setVisible_1__hZ(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_getComponentCount_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_)) == 1))) begin
        longint l_component = jm_getComponent_1__hI(WorkAreaJPanel__uget_canvasHolderJPanel(this_), 0);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_component != 0))) begin
            void'(jm_repaint_0(l_component));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_changeZoom_1__pI(longint this_, longint p_factor);
    longint l_factor = p_factor;
    longint l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N78500 = 1'b1;
        while (1) begin
            if (!jfirst_N78500) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N78500 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            begin
                longint l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setZoom_1__hI(jm_getGrid_0(l_canvasJPanel), ji(jm_getZoom_0(jm_getGrid_0(l_canvasJPanel)) + l_factor)));
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_getCurrentFrame_0(longint this_);
    return jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_), WorkAreaJPanel__uget_selectedFrame(this_));
    return 0;
endfunction
static function longint WorkAreaJPanel__m_initDuplicate_1__pO__xCanvasJPanel(longint this_, longint p_newCanvasJPanel);
    longint l_newCanvasJPanel = p_newCanvasJPanel;
    if (jt(jb(l_newCanvasJPanel != 0))) begin
        void'(jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this_), l_newCanvasJPanel));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_select_1__hI(this_, ji(jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_)) - 1)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode(longint this_, longint p_treeNode);
    longint l_treeNode = p_treeNode;
    longint l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_containsKey_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode))) begin
        longint l_frameInteger = jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_), jm_intValue_0(l_frameInteger));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_initDuplicate_1__hU(this_, jm_duplicate_0(l_canvasJPanel)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_autoRotate_2__pII(longint this_, longint p_increments, longint p_totalAngle);
    longint l_increments = p_increments;
    longint l_totalAngle = p_totalAngle;
    longint l_incrementAngle = (jidiv(l_totalAngle, l_increments));
    begin
        longint l_index = 1;
        bit jfirst_N79352 = 1'b1;
        while (1) begin
            if (!jfirst_N79352) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N79352 = 1'b0;
            if (!jt(jb(l_index < l_increments))) begin
                break;
            end
            begin
                longint l_canvasJPanel = jm_getCurrentFrame_0(this_);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_setAngle_1__hI(l_newCanvasJPanel, ji(l_incrementAngle * l_index)));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_initDuplicate_1__hO__xCanvasJPanel(this_, l_newCanvasJPanel));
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
    return 0;
endfunction
static function longint WorkAreaJPanel__m_explodeAll_0(longint this_);
    longint l_canvasJPanel = jm_getCurrentFrame_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_explodeAll_0(l_canvasJPanel));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_autoExplode_2__pII(longint this_, longint p_numberOfFrames, longint p_explodeType);
    longint l_numberOfFrames = p_numberOfFrames;
    longint l_explodeType = p_explodeType;
    begin
        longint l_index = 1;
        bit jfirst_N79753 = 1'b1;
        while (1) begin
            if (!jfirst_N79753) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N79753 = 1'b0;
            if (!jt(jb(l_index < l_numberOfFrames))) begin
                break;
            end
            begin
                longint l_canvasJPanel = jm_getCurrentFrame_0(this_);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_explode_2__hII(l_newCanvasJPanel, ji(l_index + 1), l_explodeType));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_initDuplicate_1__hO__xCanvasJPanel(this_, l_newCanvasJPanel));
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
    return 0;
endfunction
static function longint WorkAreaJPanel__m_autoMirror_0(longint this_);
    longint l_canvasJPanel = jm_getCurrentFrame_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_newCanvasJPanel = jm_duplicate_0(l_canvasJPanel);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_mirror_0(l_newCanvasJPanel));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_initDuplicate_1__hO__xCanvasJPanel(this_, l_newCanvasJPanel));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint WorkAreaJPanel__m_select_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    if (jt(jb(l_index < jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_))))) begin
        longint l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_), l_index);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_canvasJPanel != 0))) begin
            void'(jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasHolderJPanel(this_), l_canvasJPanel));
            if (jexc != 0) begin
                return 0;
            end
            void'(WorkAreaJPanel__uset_selectedFrame(this_, l_index));
            void'(jm_changed_0(l_canvasJPanel));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_repaint_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_repaint_0(l_canvasJPanel));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_select_1__pO__xMutableTreeNode(longint this_, longint p_treeNode);
    longint l_treeNode = p_treeNode;
    longint l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_frameInteger = jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_frameInteger != 0))) begin
            void'(jm_select_1__hI(this_, jm_intValue_0(l_frameInteger)));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint WorkAreaJPanel__s_getDocument_0();
    void'(WorkAreaJPanel__clinit());
    return WorkAreaJPanel__sget_document();
    return 0;
endfunction
static function longint WorkAreaJPanel__m_toDocument_0(longint this_);
    void'(WorkAreaJPanel__sset_document(jm_createDocument_0(DomHelper__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_workAreaNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_WORKAREA());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_nameNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_NAME());
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_nameTextNode = jm_createTextNode_1__hS(WorkAreaJPanel__sget_document(), WorkAreaJPanel__uget_name(this_));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_appendChild_1__hO__xNode(l_nameNode, l_nameTextNode));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_framesNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_FRAMES());
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_));
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_index = 0;
                            bit jfirst_N81238 = 1'b1;
                            while (1) begin
                                if (!jfirst_N81238) begin
                                    l_index = ji(l_index + 1);
                                end
                                jfirst_N81238 = 1'b0;
                                if (!jt(jb(l_index < l_size))) begin
                                    break;
                                end
                                begin
                                    longint l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_), l_index);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_appendChild_1__hU(l_framesNode, jm_toDom_0(l_canvasJPanel)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                        end
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendChild_1__hO__xNode(l_workAreaNode, l_nameNode));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendChild_1__hO__xNode(l_workAreaNode, l_framesNode));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_appendChild_1__hO__xNode(WorkAreaJPanel__sget_document(), l_workAreaNode));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return WorkAreaJPanel__uget_document(this_);
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint WorkAreaJPanel__m_initComponents_0(longint this_);
    void'(WorkAreaJPanel__uset_innerJPanel(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJPanel__u_setLayout_1__hO__xGridLayout(this_, GridLayout__new_2(1, 1)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addKeyListener_1__hO__xKeyAdapter(WorkAreaJPanel__uget_innerJPanel(this_), WorkAreaJPanel_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJPanel__u_add_1__hO(this_, WorkAreaJPanel__uget_innerJPanel(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO__xAwtKeyEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed1")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO__xAwtKeyEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed2")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO__xAwtKeyEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed3")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_keyPressed_1__pO__xAwtKeyEvent(longint this_, longint p_keyEvent);
    longint l_keyEvent = p_keyEvent;
    void'(jm_keyPressed_1__hO__xAwtKeyEvent(jm_getCurrentFrame_0(this_), l_keyEvent));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_keyReleased_1__pO__xAwtKeyEvent(longint this_, longint p_keyEvent);
    longint l_keyEvent = p_keyEvent;
    return 0;
endfunction
static function longint WorkAreaJPanel__m_keyTyped_1__pO__xAwtKeyEvent(longint this_, longint p_keyEvent);
    longint l_keyEvent = p_keyEvent;
    return 0;
endfunction
static function longint WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    longint l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jm_containsKey_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt)))) begin
        void'(jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_frameInt = jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_removeAt_1(WorkAreaJPanel__uget_canvasJPanelList(this_), jm_intValue_0(l_frameInt)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_select_1__hI(this_, jm_intValue_0(l_frameInt)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_duplicate_1__pO__xMyCanvasEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_duplicate_1__hU(this_, jm_getTreeNode_0(l_evt)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_select_1__hU(this_, jm_getTreeNode_0(l_evt)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Frame Selected")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    longint l_canvasJPanelHashMap = jm_getCanvasHashMap_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_treeNode = jm_getTreeNode_0(l_evt);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_frameInt = jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this_), jm_intValue_0(l_frameInt));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(l_canvasJPanel != 0))) begin
                    void'(jm_addAngle_1__hD(l_canvasJPanel, jm_getAngle_0(l_evt)));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_select_1__hI(this_, jm_intValue_0(l_frameInt)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                void'(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Canvas Rotated")));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint WorkAreaJPanel__m_explode_1__pO__xMyCanvasEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_explodeAll_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_autoExplode_1__pO__xMyCanvasEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_autoExplode_2__hII(this_, 10, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_center_0(longint this_);
    longint l_canvasJPanel = jm_getCurrentFrame_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_center_0(l_canvasJPanel));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_center_1__pO__xMyCanvasEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_center_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel__m_run_0(longint this_);
    while (1) begin
        while (jt(1)) begin
            if (jt(jm_isPlaying_0(this_))) begin
                longint l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this_));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N83776 = 1'b1;
                    while (1) begin
                        if (!jfirst_N83776) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N83776 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        if (jt(jnot(jm_isPlaying_0(this_)))) begin
                            break;
                        end
                        void'(jm_select_1__hI(this_, l_index));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(Thread__s_sleep_1__hI(100));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
            end else begin
                void'(Thread__s_sleep_1__hI(500));
                if (jexc != 0) begin
                    break;
                end
            end
            void'(Thread__s_sleep_1__hI(250));
            if (jexc != 0) begin
                break;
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
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass WorkAreaJPanel_1 extends KeyAdapter
// jfield WorkAreaJPanel_1 jouter
// jouter WorkAreaJPanel_1 WorkAreaJPanel
static function longint WorkAreaJPanel_1__clinit();
    return 0;
endfunction
static function longint WorkAreaJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint WorkAreaJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1);
    void'(WorkAreaJPanel_1__uset_jouter(this_, p_jouter));
    void'(KeyAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkAreaJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint WorkAreaJPanel_1__m_keyTyped_1__pO__xAwtKeyEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU__xAwtKeyEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel_1__m_keyPressed_1__pO__xAwtKeyEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU__xAwtKeyEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkAreaJPanel_1__m_keyReleased_1__pO__xAwtKeyEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU__xAwtKeyEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

