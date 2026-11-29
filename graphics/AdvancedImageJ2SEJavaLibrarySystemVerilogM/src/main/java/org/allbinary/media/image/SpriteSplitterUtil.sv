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
// jpackage org.allbinary.media.image
// jclass SpriteSplitterUtil extends Object
// jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
static longint SpriteSplitterUtil__sinit = 0; // jglobal
static longint SpriteSplitterUtil__sv_instance = 0; // jglobal
static function longint SpriteSplitterUtil__sget_instance();
    void'(SpriteSplitterUtil__clinit());
    return SpriteSplitterUtil__sv_instance;
endfunction
static function longint SpriteSplitterUtil__sset_instance(longint v);
    void'(SpriteSplitterUtil__clinit());
    SpriteSplitterUtil__sv_instance = v;
    return v;
endfunction
static function longint SpriteSplitterUtil__clinit();
    if ((SpriteSplitterUtil__sinit != 0)) begin
        return 0;
    end
    SpriteSplitterUtil__sinit = 1;
    void'(Object__clinit());
    SpriteSplitterUtil__sv_instance = SpriteSplitterUtil__new_0();
    return 0;
endfunction
static function longint SpriteSplitterUtil__initFields(longint this_);
    void'(SpriteSplitterUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SpriteSplitterUtil__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SpriteSplitterUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SpriteSplitterUtil__uset_ANIMATIONS_LABELS(this_, jr_ai6(jr_newArray(6), 0, jr_str("Row Total:"), jr_str("Column Total:"), jr_str("Column Total:"), jr_str("Row Total:"), jr_str("Column Total:"), jr_str("Row Total:"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(this_, jr_str("Directional DLRU")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(this_, jr_str("Horizontal Animations")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(this_, jr_str("Horizontal A=R=Y F=C=X")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SpriteSplitterUtil__uset_ROW_NAME(this_, jr_ai4(jr_newArray(4), 0, jr_str("idle"), jr_str("walk"), jr_str("attack"), jr_str("defeat"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SpriteSplitterUtil__uset__ROW(this_, jr_str("_row")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SpriteSplitterUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return SpriteSplitterUtil__initFields(this_);
endfunction
static function longint SpriteSplitterUtil__new_0();
    void'(SpriteSplitterUtil__clinit());
    begin
        longint this_ = jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil);
        void'(SpriteSplitterUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SpriteSplitterUtil__s_getInstance_0();
    void'(SpriteSplitterUtil__clinit());
    return SpriteSplitterUtil__sget_instance();
    return 0;
endfunction
static function longint SpriteSplitterUtil__m_process_9__pOIIIIIISO(longint this_, longint p_imageProcessorInput, longint p_totalFrames, longint p_totalAnimations, longint p_widthReduction, longint p_heightReduction, longint p_increaseWidth, longint p_increaseHeight, longint p_spriteType, longint p_visitor);
    longint l_imageProcessorInput = p_imageProcessorInput;
    longint l_totalFrames = p_totalFrames;
    longint l_totalAnimations = p_totalAnimations;
    longint l_widthReduction = p_widthReduction;
    longint l_heightReduction = p_heightReduction;
    longint l_increaseWidth = p_increaseWidth;
    longint l_increaseHeight = p_increaseHeight;
    longint l_spriteType = p_spriteType;
    longint l_visitor = p_visitor;
    longint l_bufferedImage = 0;
    longint l_generatedBufferedImageArray = 0;
    longint l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N70170 = 1'b1;
        while (1) begin
            if ((!jfirst_N70170)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N70170 = 1'b0;
            if ((!jt(jb((l_index < jr_alen(l_bufferedImageArray)))))) begin
                break;
            end
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this_), l_spriteType, this_, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(this_))))) begin
                longint l_cellHeight = jidiv(jm_getHeight_0(l_bufferedImage), l_totalAnimations);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_cellWidth = jidiv(jm_getWidth_0(l_bufferedImage), l_totalFrames);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_columns = l_totalFrames;
                        longint l_rows = l_totalAnimations;
                        l_generatedBufferedImageArray = jr_newArray2(l_rows, l_columns);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells columns: "), jr_strOfLong(l_columns)), jr_str(" rows: ")), jr_strOfLong(l_rows)), this_, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells cellHeight: "), jr_strOfLong(l_cellHeight)), jr_str(" cellWidth: ")), jr_strOfLong(l_cellWidth)), this_, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_imageUtil = ImageUtil__s_getInstance_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_nameEnding = 0;
                                longint l_x = 0;
                                longint l_y = 0;
                                begin
                                    longint l_index2 = 0;
                                    bit jfirst_N73134 = 1'b1;
                                    while (1) begin
                                        if ((!jfirst_N73134)) begin
                                            l_index2 = ji((l_index2 + 1));
                                        end
                                        jfirst_N73134 = 1'b0;
                                        if ((!jt(jb((l_index2 < l_rows))))) begin
                                            break;
                                        end
                                        l_y = ji((l_cellHeight * l_index2));
                                        begin
                                            longint l_index3 = 0;
                                            bit jfirst_N73180 = 1'b1;
                                            while (1) begin
                                                if ((!jfirst_N73180)) begin
                                                    l_index3 = ji((l_index3 + 1));
                                                end
                                                jfirst_N73180 = 1'b0;
                                                if ((!jt(jb((l_index3 < l_columns))))) begin
                                                    break;
                                                end
                                                l_x = ji((l_cellWidth * l_index3));
                                                void'(jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - (ji((l_widthReduction * 2))))), ji((l_cellHeight - (ji((l_heightReduction * 2))))))));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                if (jt(jb((jt(jb((l_increaseWidth != 0))) || jt(jb((l_increaseHeight != 0))))))) begin
                                                    void'(jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(l_imageUtil, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1)));
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                end
                                                l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this_))), l_index3));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                void'(jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                        end
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this_), jr_str("Processing Rows from Cells"), this_, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this_))));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_imageUnifierProperties = ImageUnifierProperties__new_0();
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_setRows_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_setColumns_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_imageUnifierCell = ImageUnifierCell__new_2(Integer__s_valueOf_1__hI(ji((l_cellWidth - (ji((2 * l_widthReduction)))))), Integer__s_valueOf_1__hI(ji((l_cellHeight - (ji((2 * l_heightReduction)))))));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_setImageUnifierCell_1__hO(l_imageUnifierProperties, l_imageUnifierCell));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        begin
                                            longint l_index2 = 0;
                                            bit jfirst_N74276 = 1'b1;
                                            while (1) begin
                                                if ((!jfirst_N74276)) begin
                                                    l_index2 = ji((l_index2 + 1));
                                                end
                                                jfirst_N74276 = 1'b0;
                                                if ((!jt(jb((l_index2 < l_rows))))) begin
                                                    break;
                                                end
                                                l_y = ji((l_cellHeight * l_index2));
                                                begin
                                                    longint l_tempBufferedImageArray = jr_newArray(l_columns);
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_index3 = 0;
                                                        bit jfirst_N74388 = 1'b1;
                                                        while (1) begin
                                                            if ((!jfirst_N74388)) begin
                                                                l_index3 = ji((l_index3 + 1));
                                                            end
                                                            jfirst_N74388 = 1'b0;
                                                            if ((!jt(jb((l_index3 < l_columns))))) begin
                                                                break;
                                                            end
                                                            void'(jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3)));
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                            l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this_))), 1), SpriteSplitterUtil__uget__ROW(this_)));
                                                            if ((jexc != 0)) begin
                                                                break;
                                                            end
                                                        end
                                                    end
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    begin
                                                        longint l_generatedBufferedImage = jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties);
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        void'(jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index));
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
                                    end
                                end
                            end
                        end
                    end
                end
            end else if (jt(jb((l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(this_))))) begin
            end else if (jt(jb((l_spriteType == SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(this_))))) begin
                longint l_totalFrames2 = 4;
                longint l_cellHeight = jidiv(jm_getHeight_0(l_bufferedImage), l_totalFrames2);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_cellWidth = jidiv(jm_getWidth_0(l_bufferedImage), l_totalAnimations);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_columns = l_totalAnimations;
                        longint l_rows = l_totalFrames2;
                        l_generatedBufferedImageArray = jr_newArray2(l_rows, l_columns);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this_), jr_str("Processing Individual Cells for each Direction"), this_, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this_))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_nameEnding = 0;
                            longint l_x = 0;
                            longint l_y = 0;
                            begin
                                longint l_index2 = 0;
                                bit jfirst_N70774 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N70774)) begin
                                        l_index2 = ji((l_index2 + 1));
                                    end
                                    jfirst_N70774 = 1'b0;
                                    if ((!jt(jb((l_index2 < l_rows))))) begin
                                        break;
                                    end
                                    l_y = ji((l_cellHeight * l_index2));
                                    begin
                                        longint l_index3 = 0;
                                        bit jfirst_N70820 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N70820)) begin
                                                l_index3 = ji((l_index3 + 1));
                                            end
                                            jfirst_N70820 = 1'b0;
                                            if ((!jt(jb((l_index3 < l_columns))))) begin
                                                break;
                                            end
                                            l_x = ji((l_cellWidth * l_index3));
                                            void'(jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - (ji((l_widthReduction * 2))))), ji((l_cellHeight - (ji((l_heightReduction * 2))))))));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            if (jt(jb((jt(jb((l_increaseWidth != 0))) || jt(jb((l_increaseHeight != 0))))))) begin
                                                void'(jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(ImageUtil__s_getInstance_0(), jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1)));
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                            end
                                            l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this_)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this_))), l_index3));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                    end
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_imageUnifierProperties = ImageUnifierProperties__new_0();
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_setRows_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_setColumns_1__hU(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_imageUnifierCell = ImageUnifierCell__new_2(ji((Integer__s_valueOf_1__hI(ji((l_cellWidth - (ji((2 * l_widthReduction)))))) + l_increaseWidth)), Integer__s_valueOf_1__hI(ji((ji((l_cellHeight - (ji((2 * l_heightReduction))))) + l_increaseHeight))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_setImageUnifierCell_1__hO(l_imageUnifierProperties, l_imageUnifierCell));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this_), jr_str("Processing Rows from Cells for each Direction"), this_, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this_))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_index2 = 0;
                                        bit jfirst_N71973 = 1'b1;
                                        while (1) begin
                                            if ((!jfirst_N71973)) begin
                                                l_index2 = ji((l_index2 + 1));
                                            end
                                            jfirst_N71973 = 1'b0;
                                            if ((!jt(jb((l_index2 < l_rows))))) begin
                                                break;
                                            end
                                            l_y = ji((l_cellHeight * l_index2));
                                            begin
                                                longint l_tempBufferedImageArray = jr_newArray(l_columns);
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_index3 = 0;
                                                    bit jfirst_N72085 = 1'b1;
                                                    while (1) begin
                                                        if ((!jfirst_N72085)) begin
                                                            l_index3 = ji((l_index3 + 1));
                                                        end
                                                        jfirst_N72085 = 1'b0;
                                                        if ((!jt(jb((l_index3 < l_columns))))) begin
                                                            break;
                                                        end
                                                        void'(jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3)));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                        l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this_)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this_))), 1), SpriteSplitterUtil__uget__ROW(this_)));
                                                        if ((jexc != 0)) begin
                                                            break;
                                                        end
                                                    end
                                                end
                                                if ((jexc != 0)) begin
                                                    break;
                                                end
                                                begin
                                                    longint l_generatedBufferedImage = jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties);
                                                    if ((jexc != 0)) begin
                                                        break;
                                                    end
                                                    void'(jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index));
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
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

