.class public final Lso4;
.super Ljava/lang/Object;

# interfaces
.implements Lhl1;
.implements Lmi1;


# instance fields
.field public final n:Lsq0;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Luo4;Lsq0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lso4;->n:Lsq0;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lso4;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lwh2;->p:Llv0;

    invoke-virtual {p1, p0}, Llv0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public static j(Ljava/lang/Number;Ljava/lang/Number;Lfo4$b;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    sget-object v2, Lpo4;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lay1;->b()V

    return v3

    :pswitch_0
    cmpl-double p2, p0, v0

    if-gtz p2, :cond_0

    cmpg-double p0, p0, v0

    if-nez p0, :cond_1

    goto :goto_0

    :pswitch_1
    cmpg-double p0, p0, v0

    if-ltz p0, :cond_0

    if-nez p0, :cond_1

    goto :goto_0

    :pswitch_2
    cmpl-double p0, p0, v0

    if-lez p0, :cond_1

    goto :goto_0

    :pswitch_3
    cmpg-double p0, p0, v0

    if-gez p0, :cond_1

    goto :goto_0

    :pswitch_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Attempted to use an invalid operator with a numeric value: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    const/4 p1, 0x0

    sget-object p2, Lj72;->ERROR:Lj72;

    invoke-static {p2, p0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :pswitch_5
    cmpg-double p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_1

    :pswitch_6
    cmpg-double p0, p0, v0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Lfo4$b;)Z
    .locals 4

    sget-object v0, Lpo4;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Attempted to use an invalid operator for a string trigger comparison: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    const/4 p1, 0x0

    sget-object p2, Lj72;->ERROR:Lj72;

    invoke-static {p2, p0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_0
    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lnh2;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lnh2;->a:Lkh2;

    check-cast p1, Lto4;

    invoke-virtual {p1}, Lto4;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lto4;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lso4;->o:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lso4;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lso4;->n:Lsq0;

    iget-object p0, p0, Lsq0;->p:Llv0;

    new-instance p2, Lro4;

    invoke-direct {p2, p1}, Lro4;-><init>(Lto4;)V

    invoke-virtual {p0, p2}, Llv0;->a(Ld81;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final c(Lxn1;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lxn1;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    :cond_0
    move v15, v3

    goto/16 :goto_d

    :cond_1
    iget-object v1, v1, Lxn1;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfo4;

    iget-object v6, v5, Lfo4;->b:Lfo4$a;

    sget-object v7, Lfo4$a;->UNKNOWN:Lfo4$a;

    if-ne v6, v7, :cond_2

    :goto_2
    move v15, v3

    const/16 p1, 0x0

    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_2
    sget-object v7, Lfo4$a;->CUSTOM:Lfo4$a;

    if-eq v6, v7, :cond_10

    iget-object v6, v0, Lso4;->n:Lsq0;

    iget-object v7, v5, Lfo4;->e:Ljava/lang/Object;

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    iget-object v7, v6, Lsq0;->q:Ljava/util/ArrayList;

    monitor-enter v7

    :try_start_0
    iget-object v8, v5, Lfo4;->e:Ljava/lang/Object;

    instance-of v8, v8, Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_4

    monitor-exit v7

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v8, v5, Lfo4;->b:Lfo4$a;

    sget-object v9, Ltq0;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v3, :cond_8

    const/4 v11, 0x2

    if-eq v8, v11, :cond_5

    const-wide/16 v11, 0x0

    goto :goto_4

    :cond_5
    iget-object v8, v6, Lsq0;->n:Lmq1;

    iget-object v11, v8, Lmq1;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v11, :cond_6

    monitor-exit v7

    goto :goto_2

    :cond_6
    :try_start_2
    iget-object v8, v8, Lmq1;->b:Ljava/lang/Long;

    if-nez v8, :cond_7

    const-wide/32 v11, 0xf423f

    goto :goto_4

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v8, v6, Lsq0;->o:Lxk1;

    check-cast v8, Lq04;

    iget-object v8, v8, Lq04;->r:Lj04;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lj04;->getStartTime()J

    move-result-wide v13

    goto :goto_3

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :goto_3
    sub-long/2addr v11, v13

    :goto_4
    iget-object v8, v5, Lfo4;->a:Ljava/lang/String;

    iget-object v13, v5, Lfo4;->e:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide v15, 0x408f400000000000L    # 1000.0

    mul-double/2addr v13, v15

    double-to-long v13, v13

    move v15, v3

    const/16 p1, 0x0

    long-to-double v3, v13

    const-wide/16 v16, 0x0

    long-to-double v9, v11

    iget-object v5, v5, Lfo4;->d:Lfo4$b;

    sget-object v18, Ltq0;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    aget v18, v18, v19

    packed-switch v18, :pswitch_data_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Attempted to apply an invalid operator on a time-based in-app-message trigger: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lg82;->a:Lg82;

    sget-object v4, Lj72;->ERROR:Lj72;

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move/from16 v3, p1

    goto :goto_6

    :pswitch_0
    invoke-static {v3, v4, v9, v10}, Lsq0;->a(DD)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_b
    :goto_5
    move v3, v15

    goto :goto_6

    :pswitch_1
    invoke-static {v3, v4, v9, v10}, Lsq0;->a(DD)Z

    move-result v3

    goto :goto_6

    :pswitch_2
    cmpl-double v5, v9, v3

    if-gez v5, :cond_b

    invoke-static {v3, v4, v9, v10}, Lsq0;->a(DD)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :pswitch_3
    cmpl-double v3, v9, v3

    if-ltz v3, :cond_a

    goto :goto_5

    :pswitch_4
    cmpg-double v5, v9, v3

    if-lez v5, :cond_b

    invoke-static {v3, v4, v9, v10}, Lsq0;->a(DD)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :pswitch_5
    cmpg-double v3, v9, v3

    if-gez v3, :cond_a

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_c

    iget-object v3, v6, Lsq0;->p:Llv0;

    new-instance v4, Luq0;

    invoke-direct {v4, v8}, Luq0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Llv0;->a(Ld81;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    :goto_7
    move v3, v15

    goto/16 :goto_c

    :cond_c
    sub-long/2addr v13, v11

    cmp-long v3, v13, v16

    if-gtz v3, :cond_e

    monitor-exit v7

    :catch_0
    :cond_d
    :goto_8
    move/from16 v3, p1

    goto/16 :goto_c

    :cond_e
    :try_start_3
    iget-object v3, v6, Lsq0;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_f

    monitor-exit v7

    goto :goto_8

    :cond_f
    :try_start_4
    sget-object v3, Lxq0;->a:Lxq0;

    new-instance v4, Lwq0;

    invoke-direct {v4, v6, v8}, Lwq0;-><init>(Lsq0;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v13, v14}, Lxq0;->a(Lwq0;Ljava/lang/String;J)V

    iget-object v3, v6, Lsq0;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v7

    goto :goto_8

    :goto_9
    monitor-exit v7

    throw v0

    :cond_10
    move v15, v3

    const/16 p1, 0x0

    iget-object v3, v5, Lfo4;->d:Lfo4$b;

    iget-object v4, v0, Lso4;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v5, Lfo4;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    sget-object v4, Lfo4$b;->NOT_EXISTS:Lfo4$b;

    if-ne v3, v4, :cond_d

    :goto_a
    goto :goto_7

    :cond_11
    sget-object v6, Lfo4$b;->EXISTS:Lfo4$b;

    if-ne v3, v6, :cond_12

    goto :goto_a

    :cond_12
    sget-object v6, Lfo4$b;->NOT_EXISTS:Lfo4$b;

    if-ne v3, v6, :cond_13

    goto :goto_8

    :cond_13
    sget-object v6, Lfo4$b;->CONTAINS:Lfo4$b;

    if-ne v3, v6, :cond_14

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_d

    check-cast v4, Ljava/util/Collection;

    iget-object v3, v5, Lfo4;->e:Ljava/lang/Object;

    invoke-interface {v4, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_a

    :cond_14
    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_15

    iget-object v7, v5, Lfo4;->e:Ljava/lang/Object;

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_15

    check-cast v7, Ljava/lang/String;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8, v3}, Lso4;->k(Ljava/lang/String;Ljava/lang/String;Lfo4$b;)Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_a

    :cond_15
    iget-object v7, v5, Lfo4;->e:Ljava/lang/Object;

    instance-of v8, v7, Ljava/lang/Number;

    if-eqz v8, :cond_16

    instance-of v8, v4, Ljava/lang/Number;

    if-eqz v8, :cond_16

    check-cast v7, Ljava/lang/Number;

    move-object v8, v4

    check-cast v8, Ljava/lang/Number;

    invoke-static {v7, v8, v3}, Lso4;->j(Ljava/lang/Number;Ljava/lang/Number;Lfo4$b;)Z

    move-result v7

    if-eqz v7, :cond_16

    goto :goto_a

    :cond_16
    iget-object v5, v5, Lfo4;->e:Ljava/lang/Object;

    if-nez v5, :cond_17

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lfo4$b;->EQUAL_TO:Lfo4$b;

    if-eq v3, v7, :cond_19

    sget-object v7, Lfo4$b;->NOT_EQUAL_TO:Lfo4$b;

    if-ne v3, v7, :cond_18

    goto :goto_b

    :cond_18
    if-eqz v6, :cond_d

    instance-of v6, v5, Ljava/lang/Number;

    if-eqz v6, :cond_d

    check-cast v5, Ljava/lang/Number;

    check-cast v4, Ljava/lang/String;

    :try_start_5
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lso4;->j(Ljava/lang/Number;Ljava/lang/Number;Lfo4$b;)Z

    move-result v3

    goto :goto_c

    :cond_19
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    instance-of v7, v4, Ljava/lang/Number;

    if-eqz v7, :cond_1a

    new-instance v6, Ljava/text/DecimalFormat;

    const-string v7, "0.#"

    invoke-direct {v6, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1a
    invoke-static {v5, v6, v3}, Lso4;->k(Ljava/lang/String;Ljava/lang/String;Lfo4$b;)Z

    move-result v3

    :goto_c
    if-nez v3, :cond_1b

    move v3, v15

    goto/16 :goto_0

    :cond_1b
    move v3, v15

    goto/16 :goto_1

    :goto_d
    return v15

    :cond_1c
    const/16 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lxn1;Ljava/util/Collection;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxn1;->c:Ljava/util/List;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfo4;

    iget-object v4, v3, Lfo4;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v3, v3, Lfo4;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    return p1
.end method

.method public final g(Lkh2;Ljava/lang/String;)V
    .locals 3

    check-cast p1, Lto4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lto4;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lto4;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lso4;->o:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lso4;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lso4;->n:Lsq0;

    iget-object p0, p0, Lsq0;->p:Llv0;

    new-instance p2, Lqo4;

    invoke-direct {p2, p1}, Lqo4;-><init>(Lto4;)V

    invoke-virtual {p0, p2}, Llv0;->a(Ld81;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lil1;

    iget-object p0, p0, Lso4;->n:Lsq0;

    iget-object p0, p0, Lsq0;->p:Llv0;

    invoke-virtual {p0, p1}, Llv0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lxn1;)Z
    .locals 2

    iget-object p0, p1, Lxn1;->c:Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfo4;

    iget-object v0, v0, Lfo4;->b:Lfo4$a;

    sget-object v1, Lfo4$a;->CUSTOM:Lfo4$a;

    if-eq v0, v1, :cond_4

    sget-object v1, Lfo4$a;->UNKNOWN:Lfo4$a;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lkh2;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lto4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lto4;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lso4;->o:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter p2

    :try_start_0
    iget-object p0, p0, Lso4;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method
