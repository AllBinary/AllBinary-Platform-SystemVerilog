//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntityFactory extends Object
static longint IdGeneratorEntityFactory__sinit = 0; // jglobal
static function longint IdGeneratorEntityFactory__clinit();
    if ((IdGeneratorEntityFactory__sinit != 0)) begin
        return 0;
    end
    IdGeneratorEntityFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint IdGeneratorEntityFactory__initFields(longint this_);
    return 0;
endfunction
static function longint IdGeneratorEntityFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(IdGeneratorEntityFactory__initFields(this_));
    return 0;
endfunction
static function longint IdGeneratorEntityFactory__new_0();
    void'(IdGeneratorEntityFactory__clinit());
    begin
        longint this_ = jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory);
        void'(IdGeneratorEntityFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint IdGeneratorEntityFactory__s_getInstance_0();
    void'(IdGeneratorEntityFactory__clinit());
    while (1) begin
        return IdGeneratorEntity__new_0();
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_logUtil = LogUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ServerLicenseRequestEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

