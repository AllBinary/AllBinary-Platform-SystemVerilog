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
// jpackage org.allbinary.media.image
// jclass MirrorImageUtil extends Object
// jfield MirrorImageUtil logUtil imageUtil
static longint MirrorImageUtil__sinit = 0; // jglobal
static longint MirrorImageUtil__sv_instance = 0; // jglobal
static function longint MirrorImageUtil__sget_instance();
    void'(MirrorImageUtil__clinit());
    return MirrorImageUtil__sv_instance;
endfunction
static function longint MirrorImageUtil__sset_instance(longint v);
    void'(MirrorImageUtil__clinit());
    MirrorImageUtil__sv_instance = v;
    return v;
endfunction
static function longint MirrorImageUtil__clinit();
    if ((MirrorImageUtil__sinit != 0)) begin
        return 0;
    end
    MirrorImageUtil__sinit = 1;
    void'(Object__clinit());
    MirrorImageUtil__sv_instance = MirrorImageUtil__new_0();
    return 0;
endfunction
static function longint MirrorImageUtil__initFields(longint this_);
    void'(MirrorImageUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MirrorImageUtil__uset_imageUtil(this_, ImageUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MirrorImageUtil__s_getInstance_0();
    void'(MirrorImageUtil__clinit());
    return MirrorImageUtil__sget_instance();
    return 0;
endfunction
static function longint MirrorImageUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MirrorImageUtil__initFields(this_));
    return 0;
endfunction
static function longint MirrorImageUtil__new_0();
    void'(MirrorImageUtil__clinit());
    begin
        longint this_ = jnew(jcid_MirrorImageUtil, jsize_MirrorImageUtil);
        void'(MirrorImageUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MirrorImageUtil__m_getImage_3__pOZZ(longint this_, longint p_bufferedImage, longint p_verticle, longint p_horizontal);
    longint l_bufferedImage = p_bufferedImage;
    longint l_verticle = p_verticle;
    longint l_horizontal = p_horizontal;
    void'(jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this_), jr_str("Starting"), this_, jr_str("getImage")));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_newBufferedImage = jm_create_2__hUU(MirrorImageUtil__uget_imageUtil(this_), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_g = jm_createGraphics_0(l_newBufferedImage);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(l_verticle)) begin
                longint l_tx = AffineTransform__s_getScaleInstance_2__hII(1, ((-1)));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_translate_2__hIU(l_tx, 0, ji((0 - jm_getHeight_1__hN(l_bufferedImage, 0)))));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_op = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR());
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    l_bufferedImage = jm_filter_2__hON(l_op, l_bufferedImage, 0);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
            if (jt(l_horizontal)) begin
                longint l_tx = AffineTransform__s_getScaleInstance_2__hII(((-1)), 1);
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_translate_2__hUI(l_tx, ji((0 - jm_getWidth_1__hN(l_bufferedImage, 0))), 0));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_op = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR());
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    l_bufferedImage = jm_filter_2__hON(l_op, l_bufferedImage, 0);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
            void'(jm_drawImage_6__hOIIUUN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_dispose_0(l_g));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_newBufferedImage;
            return 0;
        end
    end
endfunction
static function longint MirrorImageUtil__m_getImages_3__pOZZ(longint this_, longint p_bufferedImage, longint p_verticle, longint p_horizontal);
    longint l_bufferedImage = p_bufferedImage;
    longint l_verticle = p_verticle;
    longint l_horizontal = p_horizontal;
    longint l_width = jm_getWidth_0(l_bufferedImage);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_height = jm_getHeight_0(l_bufferedImage);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_cellHeight = l_height;
            longint l_cellWidth = l_height;
            longint l_numberOfFramesPerOrientation = jidiv(l_width, l_cellWidth);
            longint l_numberOfFrames = l_numberOfFramesPerOrientation;
            if (jt(l_verticle)) begin
                l_numberOfFrames = ji((l_numberOfFrames * 2));
            end
            if (jt(l_horizontal)) begin
                l_numberOfFrames = ji((l_numberOfFrames * 2));
            end
            void'(jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("numberOfFramesPerOrientation: "), jr_strOfLong(l_numberOfFramesPerOrientation)), jr_str(" numberOfFrames: ")), jr_strOfLong(l_numberOfFrames)), this_, jr_str("getImages")));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_bufferedImageArray = jr_newArray(l_numberOfFrames);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_y = 0;
                    begin
                        longint l_index = 0;
                        bit jfirst_N70448 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N70448)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N70448 = 1'b0;
                            if ((!jt(jb((l_index < l_numberOfFramesPerOrientation))))) begin
                                break;
                            end
                            begin
                                longint l_x = ji((l_index * l_cellWidth));
                                void'(jr_aset(l_bufferedImageArray, l_index, jm_getSubimage_4__hIIII(l_bufferedImage, l_x, l_y, l_cellWidth, l_cellHeight)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N70646 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N70646)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N70646 = 1'b0;
                            if ((!jt(jb((l_index < l_numberOfFramesPerOrientation))))) begin
                                break;
                            end
                            void'(jr_aset(l_bufferedImageArray, ji((l_index + l_numberOfFramesPerOrientation)), jm_getImage_3__hOZZ(this_, jr_aget(l_bufferedImageArray, l_index), l_verticle, l_horizontal)));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return l_bufferedImageArray;
                    return 0;
                end
            end
        end
    end
endfunction

