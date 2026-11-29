//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
static longint CreateIconImagesJPanel__sinit = 0; // jglobal
static function longint CreateIconImagesJPanel__clinit();
    if ((CreateIconImagesJPanel__sinit != 0)) begin
        return 0;
    end
    CreateIconImagesJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint CreateIconImagesJPanel__initFields(longint this_);
    void'(CreateIconImagesJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CreateIconImagesJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CreateIconImagesJPanel__init_1(longint this_, longint p_imageProcessorInput);
    longint l_imageProcessorInput = p_imageProcessorInput;
    void'(JPanel__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CreateIconImagesJPanel__initFields(this_));
    void'(CreateIconImagesJPanel__u_initComponents_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CreateIconImagesJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput));
    begin
        longint l_numberStringArray = jr_newArray(101);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(l_numberStringArray, 0, jr_strOfLong(((-1)))));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 1;
            bit jfirst_N72981 = 1'b1;
            while (1) begin
                if ((!jfirst_N72981)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N72981 = 1'b0;
                if ((!jt(jb((l_index < 100))))) begin
                    break;
                end
                void'(jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_araster = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(CreateIconImagesJPanel__uget_imageProcessorInput(this_)), 0));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_araster == 0)))) begin
                void'(jr_println(jr_str("there is no Alpha channel!!!!!!!!!")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                void'(jr_println(jr_str("Alpha channel found !")));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint CreateIconImagesJPanel__new_1(longint p_imageProcessorInput);
    void'(CreateIconImagesJPanel__clinit());
    begin
        longint this_ = jnew(jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel);
        void'(CreateIconImagesJPanel__init_1(this_, p_imageProcessorInput));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CreateIconImagesJPanel__m_process_0(longint this_);
    void'(jm_start_0(CreateIconImagesJPanel_1__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CreateIconImagesJPanel__m_getImageProcessorInput_0(longint this_);
    return CreateIconImagesJPanel__uget_imageProcessorInput(this_);
    return 0;
endfunction
static function longint CreateIconImagesJPanel__m_setImageProcessorInput_1__pO(longint this_, longint p_imageProcessorInput);
    longint l_imageProcessorInput = p_imageProcessorInput;
    void'(CreateIconImagesJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput));
    return 0;
endfunction
static function longint CreateIconImagesJPanel__m_initComponents_0(longint this_);
    void'(CreateIconImagesJPanel__uset_aboveJButton(this_, JButton__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setText_1__hS(CreateIconImagesJPanel__uget_aboveJButton(this_), jr_str("Process")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO(CreateIconImagesJPanel__uget_aboveJButton(this_), CreateIconImagesJPanel_2__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_layout = GroupLayout__new_1(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setLayout_1__hO(this_, l_layout));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), CreateIconImagesJPanel__uget_aboveJButton(this_)), 0, 335, Short__sget_MAX_VALUE()))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CreateIconImagesJPanel__uget_aboveJButton(this_)), 286, Short__sget_MAX_VALUE()))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_process_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
// jclass CreateIconImagesJPanel_1 extends Thread
// jfield CreateIconImagesJPanel_1 jouter
// jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
static function longint CreateIconImagesJPanel_1__clinit();
    return 0;
endfunction
static function longint CreateIconImagesJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint CreateIconImagesJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1);
    void'(CreateIconImagesJPanel_1__uset_jouter(this_, p_jouter));
    void'(Thread__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CreateIconImagesJPanel_1__initFields(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return this_;
endfunction
static function longint CreateIconImagesJPanel_1__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_imageUtil = ImageUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_stringMaker = StringMaker__new_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_imageProcessorInput = jm_getImageProcessorInput_0(CreateIconImagesJPanel_1__uget_jouter(this_));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_files = jm_getFiles_0(l_imageProcessorInput);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_iconWidthList = BasicArrayListD__new_0();
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_iconHeightList = BasicArrayListD__new_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_add_1__hI(l_iconWidthList, 864));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_add_1__hI(l_iconHeightList, 864));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_ANDROID = jr_str("android-icon-");
                                longint l_IOS = jr_str("ios-icon-");
                                longint l_size = jm_size_0(l_iconWidthList);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_width = 0;
                                    longint l_height = 0;
                                    begin
                                        longint l_index2 = 0;
                                        bit jfirst_N73960 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N73960)) begin
                                                l_index2 = ji((l_index2 + 1));
                                            end
                                            jfirst_N73960 = 1'b0;
                                            if ((!jt(jb((l_index2 < l_size))))) begin
                                                break;
                                            end
                                            l_width = jm_intValue_0((jm_get_1__hI(l_iconWidthList, l_index2)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            l_height = jm_intValue_0((jm_get_1__hI(l_iconHeightList, l_index2)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            begin
                                                longint l_generatedBufferedImageArray = jm_createBufferedImage3_4__hUIIZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0();
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_index = 0;
                                                        bit jfirst_N74241 = 1'b1;
                                                        while (1) begin
                                                            if ((!jfirst_N74241)) begin
                                                                l_index = ji((l_index + 1));
                                                            end
                                                            jfirst_N74241 = 1'b0;
                                                            if ((!jt(jb((l_index < jr_alen(l_generatedBufferedImageArray)))))) begin
                                                                break;
                                                            end
                                                            begin
                                                                longint l_filePath = jm_getAbsolutePath_0(jr_aget(l_files, l_index));
                                                                if ((jexc != 0)) begin
                                                                    break;
                                                                end
                                                                begin
                                                                    longint l_endIndex = String__m_lastIndexOfChar_1(l_filePath, 92);
                                                                    if ((jexc != 0)) begin
                                                                        break;
                                                                    end
                                                                    begin
                                                                        longint l_path = jm_substring_2__hII(l_filePath, 0, ji((l_endIndex + 1)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        void'(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_ANDROID), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0())));
                                                                        if ((jexc != 0)) begin
                                                                            break;
                                                                        end
                                                                        begin
                                                                            longint l_newFilePath = jm_toString_0(l_stringMaker);
                                                                            if ((jexc != 0)) begin
                                                                                break;
                                                                            end
                                                                            void'(jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index)));
                                                                            if ((jexc != 0)) begin
                                                                                break;
                                                                            end
                                                                            void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                                                                            if ((jexc != 0)) begin
                                                                                break;
                                                                            end
                                                                            void'(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_IOS), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0())));
                                                                            if ((jexc != 0)) begin
                                                                                break;
                                                                            end
                                                                            l_newFilePath = jm_toString_0(l_stringMaker);
                                                                            if ((jexc != 0)) begin
                                                                                break;
                                                                            end
                                                                            void'(jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index)));
                                                                            if ((jexc != 0)) begin
                                                                                break;
                                                                            end
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    end
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                end
                                            end
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_repaint_0(jm_getParent_0(CreateIconImagesJPanel_1__uget_jouter(this_))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    break;
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(CreateIconImagesJPanel_1__uget_commonStrings(this_)), this_, jgetf_RUN(CreateIconImagesJPanel_1__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
// jclass CreateIconImagesJPanel_2 extends ActionListener
// jfield CreateIconImagesJPanel_2 jouter
// jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
static function longint CreateIconImagesJPanel_2__clinit();
    return 0;
endfunction
static function longint CreateIconImagesJPanel_2__initFields(longint this_);
    return 0;
endfunction
static function longint CreateIconImagesJPanel_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2);
    void'(CreateIconImagesJPanel_2__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CreateIconImagesJPanel_2__initFields(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return this_;
endfunction
static function longint CreateIconImagesJPanel_2__m_actionPerformed_1__pO(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU(this_, l_evt));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

