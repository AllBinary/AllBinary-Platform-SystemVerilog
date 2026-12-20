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
// jpackage org.allbinary.graphics.j2me.workarea.color
// jclass ColorChooser extends JPanel
// jfield ColorChooser jColorChooser1
static longint ColorChooser__sinit = 0; // jglobal
static function longint ColorChooser__clinit();
    if (ColorChooser__sinit != 0) begin
        return 0;
    end
    ColorChooser__sinit = 1;
    void'(JPanel__clinit());
    return 0;
endfunction
static function longint ColorChooser__initFields(longint this_);
    return 0;
endfunction
static function longint ColorChooser__init_0(longint this_);
    void'(JPanel__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorChooser__initFields(this_));
    void'(jm_initComponents_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorChooser__new_0();
    void'(ColorChooser__clinit());
    begin
        longint this_ = jnew(jcid_ColorChooser, jsize_ColorChooser);
        void'(ColorChooser__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorChooser__m_initComponents_0(longint this_);
    void'(ColorChooser__uset_jColorChooser1(this_, JColorChooser__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorChooser__u_setLayout_1__hO__xBorderLayout(this_, BorderLayout__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorChooser__u_add_2__hOU(this_, ColorChooser__uget_jColorChooser1(this_), BorderLayout__sget_CENTER()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

