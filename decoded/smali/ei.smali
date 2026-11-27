.class public final synthetic Lei;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lei;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, Lei;->a:I

    const/16 v1, 0x8

    const/16 v2, 0x10

    const/4 v3, 0x0

    const-string v4, "="

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const-string v2, ","

    invoke-static {v2, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lp72;

    instance-of v1, v0, Lfx0;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lya1;->p(Lp72;)Lzw0;

    move-result-object v2

    invoke-interface {v2}, Lzw0;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v2, Lya1;->c:[Lkz1;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lzw0;->size()I

    move-result v4

    new-array v4, v4, [Lkz1;

    new-instance v5, Lqq1;

    invoke-direct {v5, v4, v3}, Lqq1;-><init>([Lkz1;I)V

    invoke-interface {v2, v5}, Lzw0;->forEach(Ljava/util/function/BiConsumer;)V

    move-object v2, v4

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lp72;->getAttributes()Lbk;

    move-result-object v2

    invoke-static {v2}, Lkz1;->d(Lbk;)[Lkz1;

    move-result-object v2

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {v0}, Lya1;->p(Lp72;)Lzw0;

    move-result-object v1

    invoke-interface {v1}, Lzw0;->size()I

    move-result v1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Lp72;->getAttributes()Lbk;

    move-result-object v1

    invoke-interface {v1}, Lbk;->size()I

    move-result v1

    :goto_2
    invoke-interface {v0}, Lp72;->h()Lvt4;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    move-object v10, v3

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Lp72;->h()Lvt4;

    move-result-object v2

    invoke-static {v2}, Lnc5;->e(Lvt4;)Lgc2;

    move-result-object v2

    move-object v10, v2

    :goto_3
    invoke-interface {v0}, Lp72;->d()Lnl;

    move-result-object v2

    move-object v4, v3

    new-instance v3, Lk72;

    move-object v6, v4

    invoke-interface {v0}, Lp72;->g()J

    move-result-wide v4

    move-object v8, v6

    invoke-interface {v0}, Lp72;->j()J

    move-result-wide v6

    invoke-interface {v0}, Lp72;->e()Ld14;

    move-result-object v9

    invoke-static {v9}, Lk72;->d(Ld14;)Lim;

    move-result-object v9

    invoke-interface {v0}, Lp72;->f()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lfc2;->f(Ljava/lang/String;)[B

    move-result-object v12

    invoke-interface {v0}, Lp72;->a()I

    move-result v13

    sub-int/2addr v13, v1

    move-object v1, v8

    move-object v8, v9

    move-object v9, v12

    move v12, v13

    iget-object v13, v2, Lnl;->c:Lbn1;

    iget-object v14, v2, Lnl;->b:Ljava/lang/String;

    iget-object v2, v2, Lnl;->a:Ljava/lang/String;

    const-string v15, "00000000000000000000000000000000"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move-object v2, v1

    :cond_4
    const-string v15, "0000000000000000"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    move-object v15, v1

    goto :goto_4

    :cond_5
    move-object v15, v14

    :goto_4
    invoke-interface {v0}, Lp72;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfc2;->f(Ljava/lang/String;)[B

    move-result-object v16

    move-object v14, v2

    invoke-direct/range {v3 .. v16}, Lk72;-><init>(JJLim;[BLgc2;[Lkz1;ILbn1;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v3

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    new-array v1, v1, [B

    invoke-static {v0, v2, v1}, Lu33;->a(Ljava/lang/CharSequence;I[B)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    new-array v1, v2, [B

    const/16 v2, 0x20

    invoke-static {v0, v2, v1}, Lu33;->a(Ljava/lang/CharSequence;I[B)V

    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lokhttp3/Response;

    sget-object v1, Lmq3;->a:Ljava/util/Set;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lsl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Llm;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lp72;

    invoke-interface {v0}, Lp72;->k()Lsl;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lp72;

    invoke-interface {v0}, Lp72;->i()Llm;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lec;

    invoke-static {v0}, Liu1;->a(Lec;)Lvt4;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ldz1;

    iget-object v0, v0, Ldz1;->q:Lec;

    invoke-static {v0}, Liu1;->a(Lec;)Lvt4;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ldz1;

    iget-object v0, v0, Ldz1;->p:Ljava/lang/String;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ltl;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Ltl;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Ltl;->b:Lvt4;

    invoke-interface {v0}, Lvt4;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvt4;

    new-instance v2, Ltl;

    invoke-direct {v2, v1, v0}, Ltl;-><init>(Ljava/lang/String;Lvt4;)V

    return-object v2

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lzg2;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lrx3;

    iget-object v0, v0, Lrx3;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lrx3;

    iget-object v0, v0, Lrx3;->b:Lql;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    sget v0, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a:I

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;-><init>()V

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    sget v0, Lcom/appslab/darkglass/widgets/componants/creative/BasicCalculatorR;->a:I

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;-><init>()V

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lgu1;

    iget-object v0, v0, Lgu1;->b:Ljava/lang/String;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lfu1;

    iget-object v0, v0, Lfu1;->b:Ljava/lang/String;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lvt4;

    invoke-static {v0}, Lnc5;->e(Lvt4;)Lgc2;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v2, Lan0;

    invoke-direct {v2, v0, v1}, Lan0;-><init>(D)V

    return-object v2

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Lht1;

    invoke-direct {v2, v0, v1}, Lht1;-><init>(J)V

    return-object v2

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lzr;

    invoke-direct {v1, v0}, Lzr;-><init>(Z)V

    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lyu;

    invoke-static {v0}, Lfc2;->f(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lyu;-><init>([BI)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
