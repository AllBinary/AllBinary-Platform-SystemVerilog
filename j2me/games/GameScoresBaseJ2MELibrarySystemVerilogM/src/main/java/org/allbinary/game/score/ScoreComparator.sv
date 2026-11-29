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
// jpackage org.allbinary.game.score
// jclass ScoreComparator extends Object implements RecordComparator
// jfield ScoreComparator logUtil isHighestBest
static longint ScoreComparator__sinit = 0; // jglobal
static function longint ScoreComparator__clinit();
    if ((ScoreComparator__sinit != 0)) begin
        return 0;
    end
    ScoreComparator__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ScoreComparator__initFields(longint this_);
    void'(ScoreComparator__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScoreComparator__init_1(longint this_, longint p_isHighestBest);
    longint l_isHighestBest = p_isHighestBest;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScoreComparator__initFields(this_));
    void'(ScoreComparator__uset_isHighestBest(this_, l_isHighestBest));
    return 0;
endfunction
static function longint ScoreComparator__new_1(longint p_isHighestBest);
    void'(ScoreComparator__clinit());
    begin
        longint this_ = jnew(jcid_ScoreComparator, jsize_ScoreComparator);
        void'(ScoreComparator__init_1(this_, p_isHighestBest));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScoreComparator__m_getBestScore_0(longint this_);
    return (jt(ScoreComparator__uget_isHighestBest(this_)) ? Long__sget_MAX_VALUE() : 0);
    return 0;
endfunction
static function longint ScoreComparator__m_compare_2__pAA(longint this_, longint p_recordOne, longint p_recordTwo);
    longint l_recordOne = p_recordOne;
    longint l_recordTwo = p_recordTwo;
    longint l_byteArrayInputStreamOne = ByteArrayInputStream__new_1(l_recordOne);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_inputStreamOne = DataInputStream__new_1(l_byteArrayInputStreamOne);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_byteArrayInputStreamTwo = ByteArrayInputStream__new_1(l_recordTwo);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_inputStreamTwo = DataInputStream__new_1(l_byteArrayInputStreamTwo);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_scoreOne = 0;
                    longint l_scoreTwo = 0;
                    while (1) begin
                        void'(jm_readUTF_0(l_inputStreamOne));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jm_readUTF_0(l_inputStreamTwo));
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_scoreOne = jm_readLong_0(l_inputStreamOne);
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_scoreTwo = jm_readLong_0(l_inputStreamTwo);
                        if ((jexc != 0)) begin
                            break;
                        end
                        break;
                    end
                    if (((jexc != 0) && (jr_catch(jcid_EOFException)))) begin
                        longint l_e = jexc;
                        jexc = 0;
                        begin
                            longint l_commonStrings = CommonStrings__s_getInstance_0();
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("compare"), l_e));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                    end else if (((jexc != 0) && (jr_catch(jcid_IOException)))) begin
                        longint l_e = jexc;
                        jexc = 0;
                        begin
                            longint l_commonStrings = CommonStrings__s_getInstance_0();
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("compare"), l_e));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                        longint l_e = jexc;
                        jexc = 0;
                        begin
                            longint l_commonStrings = CommonStrings__s_getInstance_0();
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("compare"), l_e));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(ScoreComparator__uget_isHighestBest(this_))) begin
                        return jm_getHighTooLow_2__hLL(this_, l_scoreOne, l_scoreTwo);
                    end else begin
                        return jm_getLowTooHigh_2__hLL(this_, l_scoreOne, l_scoreTwo);
                    end
                    return 0;
                end
            end
        end
    end
endfunction
static function longint ScoreComparator__m_getHighTooLow_2__pLL(longint this_, longint p_scoreOne, longint p_scoreTwo);
    longint l_scoreOne = p_scoreOne;
    longint l_scoreTwo = p_scoreTwo;
    if (jt(jb((l_scoreOne > l_scoreTwo)))) begin
        return RecordComparator__sget_PRECEDES();
    end else if (jt(jb((l_scoreOne < l_scoreTwo)))) begin
        return RecordComparator__sget_FOLLOWS();
    end else begin
        return RecordComparator__sget_EQUIVALENT();
    end
    return 0;
endfunction
static function longint ScoreComparator__m_getLowTooHigh_2__pLL(longint this_, longint p_scoreOne, longint p_scoreTwo);
    longint l_scoreOne = p_scoreOne;
    longint l_scoreTwo = p_scoreTwo;
    if (jt(jb((l_scoreOne < l_scoreTwo)))) begin
        return RecordComparator__sget_PRECEDES();
    end else if (jt(jb((l_scoreOne > l_scoreTwo)))) begin
        return RecordComparator__sget_FOLLOWS();
    end else begin
        return RecordComparator__sget_EQUIVALENT();
    end
    return 0;
endfunction

