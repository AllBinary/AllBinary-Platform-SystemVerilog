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
// jpackage org.allbinary
// jclass DisposalUtil extends Object
// jfield DisposalUtil commonStrings
static longint DisposalUtil__sinit = 0; // jglobal
static longint DisposalUtil__sv_instance = 0; // jglobal
static function longint DisposalUtil__sget_instance();
    void'(DisposalUtil__clinit());
    return DisposalUtil__sv_instance;
endfunction
static function longint DisposalUtil__sset_instance(longint v);
    void'(DisposalUtil__clinit());
    DisposalUtil__sv_instance = v;
    return v;
endfunction
static function longint DisposalUtil__clinit();
    if (DisposalUtil__sinit != 0) begin
        return 0;
    end
    DisposalUtil__sinit = 1;
    void'(Object__clinit());
    DisposalUtil__sv_instance = DisposalUtil__new_0();
    return 0;
endfunction
static function longint DisposalUtil__initFields(longint this_);
    void'(DisposalUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DisposalUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return DisposalUtil__initFields(this_);
endfunction
static function longint DisposalUtil__new_0();
    void'(DisposalUtil__clinit());
    begin
        longint this_ = jnew(jcid_DisposalUtil, jsize_DisposalUtil);
        void'(DisposalUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DisposalUtil__s_getInstance_0();
    void'(DisposalUtil__clinit());
    return DisposalUtil__sget_instance();
    return 0;
endfunction
static function longint DisposalUtil__m_disposeImage_1__pO__xImage(longint this_, longint p_image);
    longint l_image = p_image;
    if (jt(jb(l_image == 0))) begin
        return 0;
    end
    if (jt(jm_isMutable_0(l_image))) begin
        longint l_mutableImage = l_image;
        void'(jm_disposeResource_1__hO__xResource(this_, jm_getImage_0(l_mutableImage)));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
    end
    return 0;
endfunction
static function longint DisposalUtil__m_disposeResource_1__pO__xResource(longint this_, longint p_resource);
    longint l_resource = p_resource;
    if (jt(jnot(jm_isDisposed_0(l_resource)))) begin
        void'(jr_println(jgetf_CLOSE(DisposalUtil__uget_commonStrings(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_dispose_0(l_resource));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

