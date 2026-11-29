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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
static longint TrueTypeFontUtil__sinit = 0; // jglobal
static longint TrueTypeFontUtil__sv_instance = 0; // jglobal
static function longint TrueTypeFontUtil__sget_instance();
    void'(TrueTypeFontUtil__clinit());
    return TrueTypeFontUtil__sv_instance;
endfunction
static function longint TrueTypeFontUtil__sset_instance(longint v);
    void'(TrueTypeFontUtil__clinit());
    TrueTypeFontUtil__sv_instance = v;
    return v;
endfunction
static function longint TrueTypeFontUtil__clinit();
    if ((TrueTypeFontUtil__sinit != 0)) begin
        return 0;
    end
    TrueTypeFontUtil__sinit = 1;
    void'(TrueTypeFontUtilBase__clinit());
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0();
    return 0;
endfunction
static function longint TrueTypeFontUtil__initFields(longint this_);
    void'(TrueTypeFontUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrueTypeFontUtil__uset_preResourceImageUtil(this_, PreResourceImageUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrueTypeFontUtil__uset_realFontSize(this_, 18));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrueTypeFontUtil__uset_fontImage(this_, OpenGLESImage__sget_NULL_OPENGL_IMAGE()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TrueTypeFontUtil__s_getInstance_0();
    void'(TrueTypeFontUtil__clinit());
    return TrueTypeFontUtil__sget_instance();
    return 0;
endfunction
static function longint TrueTypeFontUtil__init_0(longint this_);
    void'(TrueTypeFontUtilBase__init_1(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TrueTypeFontUtil__initFields(this_));
    return 0;
endfunction
static function longint TrueTypeFontUtil__new_0();
    void'(TrueTypeFontUtil__clinit());
    begin
        longint this_ = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
        void'(TrueTypeFontUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TrueTypeFontUtil__m_saveFontAtlasAsFile_0(longint this_);
    while (1) begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_file = jm_getFilesDir_0(jm_getContext_0(ResourceUtil__s_getInstance_0()));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_path = jr_concat(jr_strOf(jm_getAbsolutePath_0(l_file)), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0()));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_putF_3__hSOS(TrueTypeFontUtil__uget_logUtil(this_), l_path, this_, jgetf_CONSTRUCTOR(l_commonStrings)));
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_fos = FileOutputStream__new_1(l_path);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_bitmap = jm_getBitmap_0((jm_getImage_0(jgetf_openGLBitmap(TrueTypeFontUtil__uget_fontImage(this_)))));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_compress_3__hUIO(l_bitmap, jgetf_PNG(Bitmap__sget_CompressFormat()), 100, l_fos));
                        if ((jexc != 0)) begin
                            break;
                        end
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jgetf_EXCEPTION(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(longint this_, longint p_gl, longint p_filename, longint p_cellSize, longint p_basicColor);
    longint l_gl = p_gl;
    longint l_filename = p_filename;
    longint l_cellSize = p_cellSize;
    longint l_basicColor = p_basicColor;
    if (jt(jb((TrueTypeFontUtil__uget_fontImage(this_) == OpenGLESImage__sget_NULL_OPENGL_IMAGE())))) begin
        longint l_cellsPerRow2 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 2));
        longint l_cellsPerRow3 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 3));
        longint l_cellsPerRow4 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 4));
        longint l_cellsPerRow5 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 5));
        longint l_cellsPerRow6 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 6));
        longint l_cellsPerRow7 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * 7));
        longint l_typeface = Typeface__sget_DEFAULT();
        longint l_textureSize = jm_getAsTextureSize_1__hU(this_, ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this_) * l_cellSize)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_bitmap = Bitmap__s_createBitmap_3__hIIU(l_textureSize, l_textureSize, jgetf_ARGB_8888(Bitmap__sget_Config()));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_canvas = Canvas__new_1(l_bitmap);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_paint = Paint__new_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setTypeface_1__hO(l_paint, l_typeface));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setTextSize_1__hD(l_paint, jd2f(jl2d(TrueTypeFontUtil__uget_realFontSize(this_)))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setAlpha_1__hI(l_paint, jgetf_alpha(l_basicColor)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setColor_1__hI(l_paint, jm_intValue_0(l_basicColor)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_biggestHeight = 0;
                        longint l_bounds = Rect__new_0();
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_x = 0;
                            longint l_y = 0;
                            begin
                                longint l_index = 0;
                                bit jfirst_N84472 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N84472)) begin
                                        l_index = ji((l_index + 1));
                                    end
                                    jfirst_N84472 = 1'b0;
                                    if ((!jt(jb((l_index < TrueTypeFontUtil__uget_size(this_)))))) begin
                                        break;
                                    end
                                    void'(jr_aset(TrueTypeFontUtil__uget_characterArray(this_), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this_), l_index)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this_), 0, 1, l_bounds));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jgetf_right(l_bounds)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds)) > l_biggestHeight)))) begin
                                        l_biggestHeight = jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds));
                                    end
                                    l_x = ji(((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this_))) * l_cellSize));
                                    l_x = ji((l_x + (jishr(l_cellSize, 1))));
                                    l_x = ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_), l_index), 1))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    l_y = 0;
                                    if (jt(jb((l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this_))))) begin
                                        l_y = ji((l_y + l_cellSize));
                                    end
                                    if (jt(jb((l_index >= l_cellsPerRow2)))) begin
                                        l_y = ji((l_y + l_cellSize));
                                    end
                                    if (jt(jb((l_index >= l_cellsPerRow3)))) begin
                                        l_y = ji((l_y + l_cellSize));
                                    end
                                    if (jt(jb((l_index >= l_cellsPerRow4)))) begin
                                        l_y = ji((l_y + l_cellSize));
                                    end
                                    if (jt(jb((l_index >= l_cellsPerRow5)))) begin
                                        l_y = ji((l_y + l_cellSize));
                                    end
                                    if (jt(jb((l_index >= l_cellsPerRow6)))) begin
                                        l_y = ji((l_y + l_cellSize));
                                    end
                                    if (jt(jb((l_index >= l_cellsPerRow7)))) begin
                                        l_y = ji((l_y + l_cellSize));
                                    end
                                    l_y = ji((l_y + l_cellSize));
                                    l_y = ji((l_y - (jishr(l_cellSize, 2))));
                                    void'(jm_drawText_6__hUIIDDO(l_canvas, TrueTypeFontUtil__uget_characterArray(this_), 0, 1, jd2f(jd((jf(jd2f(jl2d(l_x))) - jf(jd(3.0))))), jd2f(jd((jf(jd2f(jl2d(l_y))) - jf(jd(6.0))))), l_paint));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_save_0(l_canvas));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            begin
                                longint l_image = AndroidImmutableImage__s_create_1__hO(l_bitmap);
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                void'(TrueTypeFontUtil__uset_fontImage(this_, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this_), l_image)));
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                return TrueTypeFontUtil__uget_fontImage(this_);
                            end
                        end
                    end
                end
            end
        end
    end else begin
        return TrueTypeFontUtil__uget_fontImage(this_);
    end
    return 0;
endfunction
static function longint TrueTypeFontUtil__m_getFontWidths_2__pSI(longint this_, longint p_filename, longint p_fontSize);
    longint l_filename = p_filename;
    longint l_fontSize = p_fontSize;
    longint l_typeface = Typeface__sget_DEFAULT();
    longint l_paint = Paint__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setTypeface_1__hO(l_paint, l_typeface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setTextSize_1__hD(l_paint, jd2f(jl2d(l_fontSize))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setARGB_4__hIIII(l_paint, 255, 255, 255, 255));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_bounds = Rect__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N86100 = 1'b1;
            while (1) begin
                if ((!jfirst_N86100)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N86100 = 1'b0;
                if ((!jt(jb((l_index < TrueTypeFontUtil__uget_size(this_)))))) begin
                    break;
                end
                void'(jr_aset(TrueTypeFontUtil__uget_characterArray(this_), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this_), l_index)));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this_), 0, 1, l_bounds));
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_index < TrueTypeFontUtil__uget_lastCapIndex(this_))))) begin
                    if (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 49)))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) + 3))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 74))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 86)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 50)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 57)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 73)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 78)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 85))))))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) + 1))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 52))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 67)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 69)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 79))))))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) - 2))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 66))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 68)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 71)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 72)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 84)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 87))))))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) - 3))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 65))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 81)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 82))))))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) - 5))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 77)))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) - 6))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 109)))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) - 8))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jgetf_right(l_bounds)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end else begin
                    if (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 32)))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) + 10))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 108))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 105)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 106)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 46)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 33)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 124))))))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) + 6))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 102))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 116)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 117)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 118))))))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) + 1))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 114)))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) + 2))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 97))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 98)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 103)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 117))))))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) - 1))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 111))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 101))))))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) - 2))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else if (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this_), 0) == 109)))) begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, ji((jgetf_right(l_bounds) - 7))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end else begin
                        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), l_index, jgetf_right(l_bounds)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(TrueTypeFontUtil__uget__characterWidth(this_), 0, ji(((jishr(l_fontSize, 1)) - 2))));
        if ((jexc != 0)) begin
            return 0;
        end
        return TrueTypeFontUtil__uget__characterWidth(this_);
        return 0;
    end
endfunction

