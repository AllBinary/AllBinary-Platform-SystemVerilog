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
// jclass ImageIconUnique extends ImageIcon
// jfield ImageIconUnique id
static longint ImageIconUnique__sinit = 0; // jglobal
static function longint ImageIconUnique__clinit();
    if ((ImageIconUnique__sinit != 0)) begin
        return 0;
    end
    ImageIconUnique__sinit = 1;
    void'(ImageIcon__clinit());
    return 0;
endfunction
static function longint ImageIconUnique__initFields(longint this_);
    return 0;
endfunction
static function longint ImageIconUnique__init_2(longint this_, longint p_bufferedImage, longint p_index);
    longint l_bufferedImage = p_bufferedImage;
    longint l_index = p_index;
    void'(ImageIcon__init_1(this_, l_bufferedImage));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageIconUnique__initFields(this_));
    void'(jm_setId_1__hI(this_, l_index));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageIconUnique__new_2(longint p_bufferedImage, longint p_index);
    void'(ImageIconUnique__clinit());
    begin
        longint this_ = jnew(jcid_ImageIconUnique, jsize_ImageIconUnique);
        void'(ImageIconUnique__init_2(this_, p_bufferedImage, p_index));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageIconUnique__m_getId_0(longint this_);
    return ImageIconUnique__uget_id(this_);
    return 0;
endfunction
static function longint ImageIconUnique__m_setId_1__pI(longint this_, longint p_id);
    longint l_id = p_id;
    void'(ImageIconUnique__uset_id(this_, l_id));
    return 0;
endfunction

