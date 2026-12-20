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
// jclass CanvasExpandUtil extends Object
// jfield CanvasExpandUtil logUtil stringUtil
static longint CanvasExpandUtil__sinit = 0; // jglobal
static longint CanvasExpandUtil__sv_instance = 0; // jglobal
static function longint CanvasExpandUtil__sget_instance();
    void'(CanvasExpandUtil__clinit());
    return CanvasExpandUtil__sv_instance;
endfunction
static function longint CanvasExpandUtil__sset_instance(longint v);
    void'(CanvasExpandUtil__clinit());
    CanvasExpandUtil__sv_instance = v;
    return v;
endfunction
static function longint CanvasExpandUtil__clinit();
    if (CanvasExpandUtil__sinit != 0) begin
        return 0;
    end
    CanvasExpandUtil__sinit = 1;
    void'(Object__clinit());
    CanvasExpandUtil__sv_instance = CanvasExpandUtil__new_0();
    return 0;
endfunction
static function longint CanvasExpandUtil__initFields(longint this_);
    void'(CanvasExpandUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasExpandUtil__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasExpandUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return CanvasExpandUtil__initFields(this_);
endfunction
static function longint CanvasExpandUtil__new_0();
    void'(CanvasExpandUtil__clinit());
    begin
        longint this_ = jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil);
        void'(CanvasExpandUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CanvasExpandUtil__s_getInstance_0();
    void'(CanvasExpandUtil__clinit());
    return CanvasExpandUtil__sget_instance();
    return 0;
endfunction
static function longint CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor(longint this_, longint p_imageProcessorInput, longint p_increaseX, longint p_increaseY, longint p_visitor);
    longint l_imageProcessorInput = p_imageProcessorInput;
    longint l_increaseX = p_increaseX;
    longint l_increaseY = p_increaseY;
    longint l_visitor = p_visitor;
    longint l_imageUtil = ImageUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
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
                    bit jfirst_N69664 = 1'b1;
                    while (1) begin
                        if (!jfirst_N69664) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N69664 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        l_bufferedImage = jr_aget(l_bufferedImageArray, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jr_aset(l_subBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(l_imageUtil, l_bufferedImage, ji(jm_getWidth_0(l_bufferedImage) + l_increaseX), ji(jm_getHeight_0(l_bufferedImage) + l_increaseY), 0)));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil(this_)), l_index));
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
    end
endfunction

