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
// jclass ImageJPanel extends JPanel
// jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
static longint ImageJPanel__sinit = 0; // jglobal
static function longint ImageJPanel__clinit();
    if ((ImageJPanel__sinit != 0)) begin
        return 0;
    end
    ImageJPanel__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint ImageJPanel__initFields(longint this_);
    void'(ImageJPanel__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageJPanel__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageJPanel__uset_canvasStrings(this_, CanvasStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageJPanel__uset_isDrawn(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageJPanel__init_1(longint this_, longint p_bufferedImage);
    longint l_bufferedImage = p_bufferedImage;
    void'(JPanel__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageJPanel__initFields(this_));
    void'(jm_initComponents_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageJPanel__uset_bufferedImage(this_, l_bufferedImage));
    void'(jm_setSize_2__hUU(this_, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this_), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this_), 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageJPanel__new_1(longint p_bufferedImage);
    void'(ImageJPanel__clinit());
    begin
        longint this_ = jnew(jcid_ImageJPanel, jsize_ImageJPanel);
        void'(ImageJPanel__init_1(this_, p_bufferedImage));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageJPanel__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    if (jt(jnot(ImageJPanel__uget_isDrawn(this_)))) begin
        void'(jm_putF_3__hSOS(ImageJPanel__uget_logUtil(this_), jgetf_START(ImageJPanel__uget_commonStrings(this_)), this_, jgetf_PAINT(ImageJPanel__uget_canvasStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_drawImage_6__hOIIUUN(l_graphics, ImageJPanel__uget_bufferedImage(this_), 0, 0, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this_), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this_), 0), 0));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(ImageJPanel__uset_isDrawn(this_, 1));
    end
    return 0;
endfunction
static function longint ImageJPanel__m_initComponents_0(longint this_);
    longint l_layout = GroupLayout__new_1(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setLayout_1__hO(this_, l_layout));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setHorizontalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 400, Short__sget_MAX_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setVerticalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 300, Short__sget_MAX_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

