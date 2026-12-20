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
// jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
static longint ImageUnifierJPanel__sinit = 0; // jglobal
static function longint ImageUnifierJPanel__clinit();
    if (ImageUnifierJPanel__sinit != 0) begin
        return 0;
    end
    ImageUnifierJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint ImageUnifierJPanel__initFields(longint this_);
    void'(ImageUnifierJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_imageStrings(this_, ImageStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_imagesRatioUtil(this_, ImagesRatioUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_isImageFillIn(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageUnifierJPanel__init_1(longint this_, longint p_imageProcessorInput);
    longint l_imageProcessorInput = p_imageProcessorInput;
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setImageProcessorInput_1__hO__xImageProcessorInput(this_, l_imageProcessorInput));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageUnifierJPanel__new_1(longint p_imageProcessorInput);
    void'(ImageUnifierJPanel__clinit());
    begin
        longint this_ = jnew(jcid_ImageUnifierJPanel, jsize_ImageUnifierJPanel);
        void'(ImageUnifierJPanel__init_1(this_, p_imageProcessorInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageUnifierJPanel__m_init_0(longint this_);
    while (1) begin
        longint l_imageProcessorInput = jm_getImageProcessorInput_0(this_);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput);
            if (jexc != 0) begin
                break;
            end
            void'(ImageUnifierJPanel__uset_icon(this_, jr_newArray(jr_alen(l_bufferedImageArray))));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_defaultListModel = DefaultListModel__new_0();
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N72706 = 1'b1;
                    while (1) begin
                        if (!jfirst_N72706) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N72706 = 1'b0;
                        if (!jt(jb(l_index < jr_alen(l_bufferedImageArray)))) begin
                            break;
                        end
                        begin
                            longint l_width = jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index));
                            if (jexc != 0) begin
                                break;
                            end
                            begin
                                longint l_height = jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index));
                                if (jexc != 0) begin
                                    break;
                                end
                                begin
                                    longint l_newWidth = 52;
                                    longint l_oldRatio = jd(jf(l_width) / jf(l_height));
                                    longint l_newHeight = jr_d2i((jd(jf(jl2d(l_newWidth)) / jf(l_oldRatio))));
                                    longint l_iconBufferedImage = jm_createBufferedImage_4__hOIIZ(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), l_newWidth, l_newHeight, 1);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jr_aset(ImageUnifierJPanel__uget_icon(this_), l_index, ImageIconUnique__new_2(l_iconBufferedImage, l_index)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_addElement_1__hO(l_defaultListModel, jr_aget(ImageUnifierJPanel__uget_icon(this_), l_index)));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                end
                if (jexc != 0) begin
                    break;
                end
                void'(jm_setModel_1__hO__xDefaultListModel(ImageUnifierJPanel__uget_imageJList(this_), l_defaultListModel));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_updateOnPropertiesChange_0(this_));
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
        void'(jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this_), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this_)), this_, jgetf_INIT(ImageUnifierJPanel__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageUnifierJPanel__m_updateImage_0(longint this_);
    while (1) begin
        longint l_bufferedImageArray = jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_tempBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_index = 0;
                bit jfirst_N73585 = 1'b1;
                while (1) begin
                    if (!jfirst_N73585) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N73585 = 1'b0;
                    if (!jt(jb(l_index < jr_alen(l_bufferedImageArray)))) begin
                        break;
                    end
                    begin
                        longint l_indexedImageIcon = jm_getElementAt_1__hI(jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this_)), l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_bufferedImage = jm_createBufferedImage_4__hOUUZ(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, jm_getId_0(l_indexedImageIcon)), jm_getWidth_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this_))), jm_getHeight_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this_))), 0);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jr_aset(l_tempBufferedImageArray, l_index, l_bufferedImage));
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
            begin
                longint l_totalImages = jlmul(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this_)), jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this_)));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_averageRatio = jm_getAverage_2__hAI__xBufferedImageA_int(ImageUnifierJPanel__uget_imagesRatioUtil(this_), l_tempBufferedImageArray, l_totalImages);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_averageRatioString = jm_toString_0(Double__new_1(l_averageRatio));
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(jm_length_0(l_averageRatioString) > 4))) begin
                            l_averageRatioString = jm_substring_2__hII(l_averageRatioString, 0, 4);
                            if (jexc != 0) begin
                                break;
                            end
                        end
                        void'(jm_setText_1__hS(ImageUnifierJPanel__uget_avgRatioJTextField(this_), l_averageRatioString));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_setEnabled_1__hZ(ImageUnifierJPanel__uget_fudgeItJButton(this_), 0));
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jnot(jm_isEqual_2__hAI__xBufferedImageA_int(ImageUnifierJPanel__uget_imagesRatioUtil(this_), l_tempBufferedImageArray, l_totalImages)))) begin
                            if (jt(ImageUnifierJPanel__uget_isImageFillIn(this_))) begin
                                void'(jm_setEnabled_1__hZ(ImageUnifierJPanel__uget_fudgeItJButton(this_), 1));
                                if (jexc != 0) begin
                                    break;
                                end
                            end
                        end
                        void'(jm_updateImage_1__hA__xBufferedImageA(this_, l_tempBufferedImageArray));
                        if (jexc != 0) begin
                            break;
                        end
                        break;
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this_), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this_)), this_, jr_str("updateImage"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageUnifierJPanel__m_updateImageWithFudgedImages_0(longint this_);
    while (1) begin
        longint l_bufferedImageArray = jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_tempBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_index = 0;
                bit jfirst_N74663 = 1'b1;
                while (1) begin
                    if (!jfirst_N74663) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N74663 = 1'b0;
                    if (!jt(jb(l_index < jr_alen(l_bufferedImageArray)))) begin
                        break;
                    end
                    begin
                        longint l_indexedImageIcon = jm_getElementAt_1__hI(jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this_)), l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        begin
                            longint l_bufferedImage = jm_createBufferedImage_4__hOUUZ(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, jm_getId_0(l_indexedImageIcon)), jm_getWidth_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this_))), jm_getHeight_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this_))), 0);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jr_aset(l_tempBufferedImageArray, l_index, l_bufferedImage));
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
            begin
                longint l_totalImages = jlmul(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this_)), jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this_)));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_averageRatio = jm_getAverage_2__hAI__xBufferedImageA_int(ImageUnifierJPanel__uget_imagesRatioUtil(this_), l_tempBufferedImageArray, l_totalImages);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_fudgedBufferedImageArray = jm_fudge_3__hAID__xBufferedImageA_int_double(ImageUnifierJPanel__uget_imagesRatioUtil(this_), l_tempBufferedImageArray, l_totalImages, l_averageRatio);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_updateImage_1__hA__xBufferedImageA(this_, l_fudgedBufferedImageArray));
                        if (jexc != 0) begin
                            break;
                        end
                        break;
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this_), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this_)), this_, jr_str("updateImageWithFudgedImages"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageUnifierJPanel__m_updateImage_1__pA__xBufferedImageA(longint this_, longint p_tempBufferedImageArray);
    longint l_tempBufferedImageArray = p_tempBufferedImageArray;
    void'(ImageUnifierJPanel__uset_result(this_, jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, ImageUnifierJPanel__uget_imageUnifierProperties(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_image = ImageIcon__new_1(ImageUnifierJPanel__uget_result(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_label = JLabel__new_1(l_image);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hO__xJLabel(jm_getViewport_0(ImageUnifierJPanel__uget_jScrollPane2(this_)), l_label));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_updateUI_0(this_));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint ImageUnifierJPanel__m_updateOnPropertiesChange_0(longint this_);
    if (jt(jb(jt(jb(jt(jb(jt(jb(jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(this_))) > 0)) && jt(jb(jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(this_))) > 0)))) && jt(jb(jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(this_))) > 0)))) && jt(jb(jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellHeightJTextField(this_))) > 0))))) begin
        void'(ImageUnifierJPanel__uset_imageUnifierProperties(this_, ImageUnifierProperties__new_0()));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setRows_1__hO__xInteger(ImageUnifierJPanel__uget_imageUnifierProperties(this_), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(this_)))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setColumns_1__hO__xInteger(ImageUnifierJPanel__uget_imageUnifierProperties(this_), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(this_)))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_imageUnifierCell = ImageUnifierCell__new_2(Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(this_))), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_cellHeightJTextField(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setImageUnifierCell_1__hO__xImageUnifierCell(ImageUnifierJPanel__uget_imageUnifierProperties(this_), l_imageUnifierCell));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_cellRatio = (jd(jf(jl2d(jm_getWidth_0(l_imageUnifierCell))) / jf(jm_getHeight_0(l_imageUnifierCell))));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_cellRatioString = jm_toString_0(Double__new_1(l_cellRatio));
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(jb(jm_length_0(l_cellRatioString) > 4))) begin
                        l_cellRatioString = jm_substring_2__hII(l_cellRatioString, 0, 4);
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_cellRatioJTextField(this_), l_cellRatioString));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_updateImage_0(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
    end
    return 0;
endfunction
static function longint ImageUnifierJPanel__m_initComponents_0(longint this_);
    longint l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_jScrollPane1(this_, JScrollPane__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_imageJList(this_, JList__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_jScrollPane2(this_, JScrollPane__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_jPanel1(this_, JPanel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_jButton1(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_upJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_downJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_fudgeItJButton(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_jLabel2(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_columnsJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_jLabel1(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_rowsJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_jLabel3(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_cellWidthJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_jLabel4(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_cellHeightJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_jLabel5(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_cellRatioJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_jLabel6(this_, JLabel__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_avgRatioJTextField(this_, JTextField__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_jButton2(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__uset_jButtonOrder(this_, JButton__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__u_setMinimumSize_1__hO__xDimension(this_, Dimension__new_2(500, 375)));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel__u_setPreferredSize_1__hO__xDimension(this_, Dimension__new_2(0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setMinimumSize_1__hO__xDimension(ImageUnifierJPanel__uget_imageJList(this_), Dimension__new_2(50, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setViewportView_1__hO(ImageUnifierJPanel__uget_jScrollPane1(this_), ImageUnifierJPanel__uget_imageJList(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_jButton1(this_), jr_str("Save")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_jButton1(this_), ImageUnifierJPanel_1__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_upJButton(this_), jr_str("Up")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_upJButton(this_), ImageUnifierJPanel_2__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_downJButton(this_), jr_str("Down")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_downJButton(this_), ImageUnifierJPanel_3__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_fudgeItJButton(this_), jr_str("Fudge It!")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_fudgeItJButton(this_), ImageUnifierJPanel_4__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel2(this_), jr_str("Columns:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_columnsJTextField(this_), jgetf_TWO(l_commonPhoneStrings)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_columnsJTextField(this_), ImageUnifierJPanel_5__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addPropertyChangeListener_1__hO__xPropertyChangeListener(ImageUnifierJPanel__uget_columnsJTextField(this_), ImageUnifierJPanel_6__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addKeyListener_1__hO__xKeyAdapter(ImageUnifierJPanel__uget_columnsJTextField(this_), ImageUnifierJPanel_7__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel1(this_), jr_str("Rows:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_rowsJTextField(this_), jgetf_TWO(l_commonPhoneStrings)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_rowsJTextField(this_), ImageUnifierJPanel_8__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel3(this_), jr_str("Cell Width:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_cellWidthJTextField(this_), jr_str("200")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_cellWidthJTextField(this_), ImageUnifierJPanel_9__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel4(this_), jr_str("Cell Height:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_cellHeightJTextField(this_), jr_str("150")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_cellHeightJTextField(this_), ImageUnifierJPanel_10__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel5(this_), jr_str("Cell Ratio:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setEditable_1__hZ(ImageUnifierJPanel__uget_cellRatioJTextField(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel6(this_), jr_str("Avg Image Ratio:")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setEditable_1__hZ(ImageUnifierJPanel__uget_avgRatioJTextField(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_jButton2(this_), jgetf_UPDATE(ImageUnifierJPanel__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_jButton2(this_), ImageUnifierJPanel_11__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setText_1__hS(ImageUnifierJPanel__uget_jButtonOrder(this_), jr_str("Order")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_jButtonOrder(this_), ImageUnifierJPanel_12__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_jPanel1Layout = GroupLayout__new_1(ImageUnifierJPanel__uget_jPanel1(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setLayout_1__hO__xGroupLayout(ImageUnifierJPanel__uget_jPanel1(this_), l_jPanel1Layout));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel1Layout)), jm_addComponent_4__hOUII(jm_addGroup_2__hUU(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addGroup_2__hUU(jm_addGroup_2__hUU(jm_addComponent_5__hOUUII(jm_addGroup_1__hU(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jButton1(this_), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_upJButton(this_), GroupLayout__sget_PREFERRED_SIZE(), 71, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 10, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_downJButton(this_), GroupLayout__sget_PREFERRED_SIZE(), 70, GroupLayout__sget_PREFERRED_SIZE())), ImageUnifierJPanel__uget_fudgeItJButton(this_), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel3(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 99, GroupLayout__sget_PREFERRED_SIZE())), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel4(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 96, GroupLayout__sget_PREFERRED_SIZE())), ImageUnifierJPanel__uget_avgRatioJTextField(this_), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jLabel6(this_), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellRatioJTextField(this_), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jLabel5(this_), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellHeightJTextField(this_), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellWidthJTextField(this_), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jButton2(this_), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_jPanel1Layout), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel2(this_)), ImageUnifierJPanel__uget_jLabel1(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_rowsJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 103, Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addComponent_4__hOUII(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_columnsJTextField(this_), GroupLayout__sget_DEFAULT_SIZE(), 102, Short__sget_MAX_VALUE()), 1, 1, 1)))), ImageUnifierJPanel__uget_jButtonOrder(this_), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()))))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel1Layout)), ImageUnifierJPanel__uget_jButton1(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_upJButton(this_)), ImageUnifierJPanel__uget_downJButton(this_))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jButtonOrder(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_fudgeItJButton(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel2(this_)), ImageUnifierJPanel__uget_columnsJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel1(this_)), ImageUnifierJPanel__uget_rowsJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel3(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_cellWidthJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel4(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_cellHeightJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jButton2(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel5(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellRatioJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 7, 7, 7), ImageUnifierJPanel__uget_jLabel6(this_)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_avgRatioJTextField(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 66, 66, 66))));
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
            void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout), ImageUnifierJPanel__uget_jScrollPane1(this_), GroupLayout__sget_PREFERRED_SIZE(), 84, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jPanel1(this_), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jScrollPane2(this_), GroupLayout__sget_DEFAULT_SIZE(), 527, Short__sget_MAX_VALUE()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUIII(jm_createParallelGroup_1__hU(l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jPanel1(this_), jgetf_LEADING(GroupLayout__sget_Alignment()), 0, 445, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jScrollPane2(this_), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 445, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jScrollPane1(this_), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 445, Short__sget_MAX_VALUE()))))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_updateOnPropertiesChange_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO__xAwtKeyEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO__xAwtKeyEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO__xPropertyChangeEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    return 0;
endfunction
static function longint ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_updateImageWithFudgedImages_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_updateOnPropertiesChange_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_updateOnPropertiesChange_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_updateOnPropertiesChange_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(jm_updateOnPropertiesChange_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    while (1) begin
        longint l_fileArray = jm_getFiles_0(ImageUnifierJPanel__uget_imageProcessorInput(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_file = jr_aget(l_fileArray, 0);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_filePath = jm_getAbsolutePath_0(l_file);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(ImageUnifierJPanel__uget_imageStrings(this_)));
                    if (jexc != 0) begin
                        break;
                    end
                    l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), ji(jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this_)))), jr_str("_By_")), ji(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this_)))), jr_str("_Unified")), jgetf_PNG_EXTENSION(ImageUnifierJPanel__uget_imageStrings(this_))));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(ImageUnifierJPanel__uget_logUtil(this_), jr_concat(jr_str("New File Path: "), l_filePath), this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_outputFile = File__new_1(l_filePath);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_saveWithBatik_2__hUO(ImagePersistanceUtil__s_getInstance_0(), FileWrapperUtil__s_wrapFile_1__hO__xFile(l_outputFile), ImageUnifierJPanel__uget_result(this_)));
                        if (jexc != 0) begin
                            break;
                        end
                        break;
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this_), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this_)), this_, jr_str("jButton1ActionPerformed"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    longint l_index = jm_getSelectedIndex_0(ImageUnifierJPanel__uget_imageJList(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_defaultListModel = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this_));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(jt(jb(l_index >= 0)) && jt(jb(ji(l_index + 1) < jm_size_0(l_defaultListModel)))))) begin
            longint l_indexedImageIcon = jm_removeAt_1(l_defaultListModel, l_index);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_insertElementAt_2__hOI__xImageIconUnique_int(l_defaultListModel, l_indexedImageIcon, ji(l_index + 1)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this_), ji(l_index + 1)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_updateImage_0(this_));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    longint l_index = jm_getSelectedIndex_0(ImageUnifierJPanel__uget_imageJList(this_));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_index > 0))) begin
        longint l_defaultListModel = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_indexedImageIcon = jm_removeAt_1(l_defaultListModel, l_index);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_insertElementAt_2__hOI__xImageIconUnique_int(l_defaultListModel, l_indexedImageIcon, ji(l_index - 1)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this_), ji(l_index - 1)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_updateImage_0(this_));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    longint l_defaultListModel = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_defaultListModel);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_last = ji(l_size - 1);
            begin
                longint l_index = l_last;
                bit jfirst_N85838 = 1'b1;
                while (1) begin
                    if (!jfirst_N85838) begin
                        l_index = ji(l_index - 1);
                    end
                    jfirst_N85838 = 1'b0;
                    if (!jt(jb(l_index >= 0))) begin
                        break;
                    end
                    begin
                        longint l_indexedImageIcon = jm_removeAt_1(l_defaultListModel, l_last);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_insertElementAt_2__hOI__xImageIconUnique_int(l_defaultListModel, l_indexedImageIcon, ji(l_last - l_index)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(l_size > 0))) begin
                void'(jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this_), 0));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_updateImage_0(this_));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint ImageUnifierJPanel__m_getImageProcessorInput_0(longint this_);
    return ImageUnifierJPanel__uget_imageProcessorInput(this_);
    return 0;
endfunction
static function longint ImageUnifierJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(longint this_, longint p_imageProcessorInput);
    longint l_imageProcessorInput = p_imageProcessorInput;
    void'(ImageUnifierJPanel__uset_imageProcessorInput(this_, l_imageProcessorInput));
    void'(jm_init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageUnifierJPanel_1 extends ActionListener
// jfield ImageUnifierJPanel_1 jouter
// jouter ImageUnifierJPanel_1 ImageUnifierJPanel
static function longint ImageUnifierJPanel_1__clinit();
    return 0;
endfunction
static function longint ImageUnifierJPanel_1__initFields(longint this_);
    return 0;
endfunction
static function longint ImageUnifierJPanel_1__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageUnifierJPanel_1, jsize_ImageUnifierJPanel_1);
    void'(ImageUnifierJPanel_1__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel_1__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageUnifierJPanel_1__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageUnifierJPanel_2 extends ActionListener
// jfield ImageUnifierJPanel_2 jouter
// jouter ImageUnifierJPanel_2 ImageUnifierJPanel
static function longint ImageUnifierJPanel_2__clinit();
    return 0;
endfunction
static function longint ImageUnifierJPanel_2__initFields(longint this_);
    return 0;
endfunction
static function longint ImageUnifierJPanel_2__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageUnifierJPanel_2, jsize_ImageUnifierJPanel_2);
    void'(ImageUnifierJPanel_2__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel_2__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageUnifierJPanel_2__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageUnifierJPanel_3 extends ActionListener
// jfield ImageUnifierJPanel_3 jouter
// jouter ImageUnifierJPanel_3 ImageUnifierJPanel
static function longint ImageUnifierJPanel_3__clinit();
    return 0;
endfunction
static function longint ImageUnifierJPanel_3__initFields(longint this_);
    return 0;
endfunction
static function longint ImageUnifierJPanel_3__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageUnifierJPanel_3, jsize_ImageUnifierJPanel_3);
    void'(ImageUnifierJPanel_3__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel_3__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageUnifierJPanel_3__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageUnifierJPanel_4 extends ActionListener
// jfield ImageUnifierJPanel_4 jouter
// jouter ImageUnifierJPanel_4 ImageUnifierJPanel
static function longint ImageUnifierJPanel_4__clinit();
    return 0;
endfunction
static function longint ImageUnifierJPanel_4__initFields(longint this_);
    return 0;
endfunction
static function longint ImageUnifierJPanel_4__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageUnifierJPanel_4, jsize_ImageUnifierJPanel_4);
    void'(ImageUnifierJPanel_4__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel_4__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageUnifierJPanel_4__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageUnifierJPanel_5 extends ActionListener
// jfield ImageUnifierJPanel_5 jouter
// jouter ImageUnifierJPanel_5 ImageUnifierJPanel
static function longint ImageUnifierJPanel_5__clinit();
    return 0;
endfunction
static function longint ImageUnifierJPanel_5__initFields(longint this_);
    return 0;
endfunction
static function longint ImageUnifierJPanel_5__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageUnifierJPanel_5, jsize_ImageUnifierJPanel_5);
    void'(ImageUnifierJPanel_5__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel_5__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageUnifierJPanel_5__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageUnifierJPanel_6 extends PropertyChangeListener
// jfield ImageUnifierJPanel_6 jouter
// jouter ImageUnifierJPanel_6 ImageUnifierJPanel
static function longint ImageUnifierJPanel_6__clinit();
    return 0;
endfunction
static function longint ImageUnifierJPanel_6__initFields(longint this_);
    return 0;
endfunction
static function longint ImageUnifierJPanel_6__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageUnifierJPanel_6, jsize_ImageUnifierJPanel_6);
    void'(ImageUnifierJPanel_6__uset_jouter(this_, p_jouter));
    void'(PropertyChangeListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel_6__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageUnifierJPanel_6__m_propertyChange_1__pO__xPropertyChangeEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageUnifierJPanel_7 extends KeyAdapter
// jfield ImageUnifierJPanel_7 jouter
// jouter ImageUnifierJPanel_7 ImageUnifierJPanel
static function longint ImageUnifierJPanel_7__clinit();
    return 0;
endfunction
static function longint ImageUnifierJPanel_7__initFields(longint this_);
    return 0;
endfunction
static function longint ImageUnifierJPanel_7__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageUnifierJPanel_7, jsize_ImageUnifierJPanel_7);
    void'(ImageUnifierJPanel_7__uset_jouter(this_, p_jouter));
    void'(KeyAdapter__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel_7__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageUnifierJPanel_7__m_keyPressed_1__pO__xAwtKeyEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageUnifierJPanel_7__m_keyTyped_1__pO__xAwtKeyEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageUnifierJPanel_8 extends ActionListener
// jfield ImageUnifierJPanel_8 jouter
// jouter ImageUnifierJPanel_8 ImageUnifierJPanel
static function longint ImageUnifierJPanel_8__clinit();
    return 0;
endfunction
static function longint ImageUnifierJPanel_8__initFields(longint this_);
    return 0;
endfunction
static function longint ImageUnifierJPanel_8__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageUnifierJPanel_8, jsize_ImageUnifierJPanel_8);
    void'(ImageUnifierJPanel_8__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel_8__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageUnifierJPanel_8__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageUnifierJPanel_9 extends ActionListener
// jfield ImageUnifierJPanel_9 jouter
// jouter ImageUnifierJPanel_9 ImageUnifierJPanel
static function longint ImageUnifierJPanel_9__clinit();
    return 0;
endfunction
static function longint ImageUnifierJPanel_9__initFields(longint this_);
    return 0;
endfunction
static function longint ImageUnifierJPanel_9__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageUnifierJPanel_9, jsize_ImageUnifierJPanel_9);
    void'(ImageUnifierJPanel_9__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel_9__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageUnifierJPanel_9__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageUnifierJPanel_10 extends ActionListener
// jfield ImageUnifierJPanel_10 jouter
// jouter ImageUnifierJPanel_10 ImageUnifierJPanel
static function longint ImageUnifierJPanel_10__clinit();
    return 0;
endfunction
static function longint ImageUnifierJPanel_10__initFields(longint this_);
    return 0;
endfunction
static function longint ImageUnifierJPanel_10__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageUnifierJPanel_10, jsize_ImageUnifierJPanel_10);
    void'(ImageUnifierJPanel_10__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel_10__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageUnifierJPanel_10__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageUnifierJPanel_11 extends ActionListener
// jfield ImageUnifierJPanel_11 jouter
// jouter ImageUnifierJPanel_11 ImageUnifierJPanel
static function longint ImageUnifierJPanel_11__clinit();
    return 0;
endfunction
static function longint ImageUnifierJPanel_11__initFields(longint this_);
    return 0;
endfunction
static function longint ImageUnifierJPanel_11__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageUnifierJPanel_11, jsize_ImageUnifierJPanel_11);
    void'(ImageUnifierJPanel_11__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel_11__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageUnifierJPanel_11__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass ImageUnifierJPanel_12 extends ActionListener
// jfield ImageUnifierJPanel_12 jouter
// jouter ImageUnifierJPanel_12 ImageUnifierJPanel
static function longint ImageUnifierJPanel_12__clinit();
    return 0;
endfunction
static function longint ImageUnifierJPanel_12__initFields(longint this_);
    return 0;
endfunction
static function longint ImageUnifierJPanel_12__new_1(longint p_jouter);
    longint this_ = jnew(jcid_ImageUnifierJPanel_12, jsize_ImageUnifierJPanel_12);
    void'(ImageUnifierJPanel_12__uset_jouter(this_, p_jouter));
    void'(ActionListener__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageUnifierJPanel_12__initFields(this_));
    if (jexc != 0) begin
        return 0;
    end
    return this_;
endfunction
static function longint ImageUnifierJPanel_12__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_evt);
    longint l_evt = p_evt;
    void'(ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU__xActionEvent(this_, l_evt));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

