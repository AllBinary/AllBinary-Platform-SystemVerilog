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
// jclass CanvasTrimUtil extends Object
// jfield CanvasTrimUtil logUtil stringUtil
static longint CanvasTrimUtil__sinit = 0; // jglobal
static longint CanvasTrimUtil__sv_instance = 0; // jglobal
static function longint CanvasTrimUtil__sget_instance();
    void'(CanvasTrimUtil__clinit());
    return CanvasTrimUtil__sv_instance;
endfunction
static function longint CanvasTrimUtil__sset_instance(longint v);
    void'(CanvasTrimUtil__clinit());
    CanvasTrimUtil__sv_instance = v;
    return v;
endfunction
static function longint CanvasTrimUtil__clinit();
    if (CanvasTrimUtil__sinit != 0) begin
        return 0;
    end
    CanvasTrimUtil__sinit = 1;
    void'(Object__clinit());
    CanvasTrimUtil__sv_instance = CanvasTrimUtil__new_0();
    return 0;
endfunction
static function longint CanvasTrimUtil__initFields(longint this_);
    void'(CanvasTrimUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasTrimUtil__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasTrimUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return CanvasTrimUtil__initFields(this_);
endfunction
static function longint CanvasTrimUtil__new_0();
    void'(CanvasTrimUtil__clinit());
    begin
        longint this_ = jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil);
        void'(CanvasTrimUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CanvasTrimUtil__s_getInstance_0();
    void'(CanvasTrimUtil__clinit());
    return CanvasTrimUtil__sget_instance();
    return 0;
endfunction
static function longint CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor(longint this_, longint p_imageProcessorInput, longint p_cutCanvasFromLeftReduction, longint p_cutCanvasFromTopReduction, longint p_cutCanvasFromRightReduction, longint p_cutCanvasFromBottomReduction, longint p_visitor);
    longint l_imageProcessorInput = p_imageProcessorInput;
    longint l_cutCanvasFromLeftReduction = p_cutCanvasFromLeftReduction;
    longint l_cutCanvasFromTopReduction = p_cutCanvasFromTopReduction;
    longint l_cutCanvasFromRightReduction = p_cutCanvasFromRightReduction;
    longint l_cutCanvasFromBottomReduction = p_cutCanvasFromBottomReduction;
    longint l_visitor = p_visitor;
    longint l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_subBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_bufferedImageArray);
            longint l_bufferedImage = 0;
            begin
                longint l_index = 0;
                bit jfirst_N67711 = 1'b1;
                while (1) begin
                    if (!jfirst_N67711) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N67711 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    l_bufferedImage = jr_aget(l_bufferedImageArray, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jr_aset(l_subBufferedImageArray, l_index, jm_getSubimage_4__hIIUU(l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, ji(ji(jm_getWidth_0(l_bufferedImage) - l_cutCanvasFromLeftReduction) - l_cutCanvasFromRightReduction), ji(ji(jm_getHeight_0(l_bufferedImage) - l_cutCanvasFromTopReduction) - l_cutCanvasFromBottomReduction))));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(this_)), l_index));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

