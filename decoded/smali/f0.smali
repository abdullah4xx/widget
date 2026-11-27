.class public final synthetic Lf0;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lf0;->n:I

    iput-object p2, p0, Lf0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lf0;->n:I

    iput-object p1, p0, Lf0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lf0;->n:I

    const/4 v9, 0x7

    const/16 v10, 0x8

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lf0;->o:Ljava/lang/Object;

    check-cast v0, Lyh4;

    move-object/from16 v2, p1

    check-cast v2, Lm91;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lpm5;->t(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lfh4;->a(Lyh4;Lm91;I)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lf0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    if-ne v2, v15, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_1

    if-ne v2, v15, :cond_0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "List has more than one element."

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "List is empty."

    invoke-static {v0}, Lcg4;->e(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v0, v2

    :goto_0
    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v3, v0, v1, v13, v2}, Lja4;->X(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_4

    :cond_3
    move-object v2, v14

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lq63;

    invoke-direct {v2, v1, v0}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    const-string v0, "Collection has more than one element."

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    const-string v0, "Collection is empty."

    invoke-static {v0}, Lcg4;->e(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    new-instance v2, Lst1;

    if-gez v1, :cond_8

    move v1, v13

    :cond_8
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v1, v4, v15}, Lqt1;-><init>(III)V

    iget v7, v2, Lqt1;->p:I

    iget v8, v2, Lqt1;->o:I

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_e

    if-lez v7, :cond_9

    if-le v1, v8, :cond_a

    :cond_9
    if-gez v7, :cond_3

    if-gt v8, v1, :cond_3

    :cond_a
    :goto_1
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5, v13, v6, v1, v9}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_c
    move-object v4, v14

    :goto_2
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lq63;

    invoke-direct {v2, v0, v4}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    if-eq v1, v8, :cond_3

    add-int/2addr v1, v7

    goto :goto_1

    :cond_e
    if-lez v7, :cond_f

    if-le v1, v8, :cond_10

    :cond_f
    if-gez v7, :cond_3

    if-gt v8, v1, :cond_3

    :cond_10
    move v4, v1

    :goto_3
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lja4;->e0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_4

    :cond_12
    move-object v10, v14

    :goto_4
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lq63;

    invoke-direct {v2, v0, v10}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_13
    if-eq v4, v8, :cond_3

    add-int/2addr v4, v7

    goto :goto_3

    :goto_5
    if-eqz v2, :cond_14

    iget-object v0, v2, Lq63;->n:Ljava/lang/Object;

    iget-object v1, v2, Lq63;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, Lq63;

    invoke-direct {v14, v0, v1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    :goto_6
    return-object v14

    :pswitch_1
    iget-object v0, v0, Lf0;->o:Ljava/lang/Object;

    check-cast v0, [C

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1, v13}, Lja4;->Y(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-gez v0, :cond_15

    goto :goto_7

    :cond_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, Lq63;

    invoke-direct {v14, v0, v1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    return-object v14

    :pswitch_2
    iget-object v0, v0, Lf0;->o:Ljava/lang/Object;

    check-cast v0, Lg64;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, Lp54;

    iget-object v1, v0, Lg64;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_16

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    goto :goto_9

    :cond_16
    instance-of v4, v3, Ljava/util/Set;

    if-eqz v4, :cond_17

    new-array v4, v11, [Ljava/util/Set;

    aput-object v3, v4, v13

    aput-object v2, v4, v15

    invoke-static {v4}, Lw10;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    goto :goto_9

    :cond_17
    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-static {v2}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v4, v5}, Lv10;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_18
    :goto_9
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v0}, Lg64;->a()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lg64;->c:Ljava/lang/Object;

    check-cast v1, Lr6;

    new-instance v2, Lrr3;

    invoke-direct {v2, v10, v0}, Lrr3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lr6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :cond_1a
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_18

    goto :goto_8

    :cond_1b
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Lx50;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lw30;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3
    iget-object v0, v0, Lf0;->o:Ljava/lang/Object;

    check-cast v0, Ll44;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, Lp54;

    iget-object v1, v0, Ljp5;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v12, v0, Ll44;->r:Lxm2;

    if-nez v12, :cond_1c

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v0, Ll44;->p:Ljava/lang/Object;

    invoke-static {v2, v3}, Lv10;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v14, v0, Ll44;->t:Liz3;

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_1c
    iget-object v15, v12, Lxm2;->b:[Ljava/lang/Object;

    iget-object v12, v12, Lxm2;->a:[J

    const-wide/16 v16, 0x80

    array-length v3, v12

    sub-int/2addr v3, v11

    if-ltz v3, :cond_20

    move v4, v13

    const-wide/16 v18, 0xff

    :goto_a
    aget-wide v5, v12, v4

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v7, v5

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_1f

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v13

    :goto_b
    if-ge v8, v7, :cond_1e

    and-long v22, v5, v18

    cmp-long v11, v22, v16

    if-gez v11, :cond_1d

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v8

    aget-object v11, v15, v11

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    iget-object v14, v0, Ll44;->t:Liz3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :cond_1d
    shr-long/2addr v5, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_1e
    if-ne v7, v10, :cond_20

    :cond_1f
    if-eq v4, v3, :cond_20

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_20
    :goto_c
    monitor-exit v1

    if-eqz v14, :cond_21

    sget-object v0, Lyr4;->a:Lyr4;

    invoke-interface {v14, v0}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :goto_d
    monitor-exit v1

    throw v0

    :pswitch_4
    iget-object v0, v0, Lf0;->o:Ljava/lang/Object;

    check-cast v0, Lot3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Lsb0;

    invoke-interface {v1}, Lsb0;->getKey()Ltb0;

    move-result-object v3

    iget-object v0, v0, Lot3;->o:Lub0;

    invoke-interface {v0, v3}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v0

    sget-object v4, Lqr0;->S:Lqr0;

    if-eq v3, v4, :cond_23

    if-eq v1, v0, :cond_22

    const/high16 v2, -0x80000000

    goto :goto_11

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_23
    move-object v3, v0

    check-cast v3, Lsv1;

    check-cast v1, Lsv1;

    :goto_e
    if-nez v1, :cond_24

    goto :goto_10

    :cond_24
    if-ne v1, v3, :cond_25

    goto :goto_f

    :cond_25
    instance-of v0, v1, Lqv3;

    if-nez v0, :cond_27

    :goto_f
    move-object v14, v1

    :goto_10
    if-ne v14, v3, :cond_26

    if-nez v3, :cond_22

    :goto_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    check-cast v1, Lqv3;

    invoke-virtual {v1}, Law1;->B()Lxy;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lxy;->getParent()Lsv1;

    move-result-object v0

    move-object v1, v0

    goto :goto_e

    :cond_28
    move-object v1, v14

    goto :goto_e

    :pswitch_5
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v0, v0, Lf0;->o:Ljava/lang/Object;

    check-cast v0, Lqk3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, Lp54;

    iget-object v1, v0, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v3, v0, Lqk3;->u:Lm84;

    invoke-virtual {v3}, Lm84;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llk3;

    sget-object v4, Llk3;->r:Llk3;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_30

    iget-object v3, v0, Lqk3;->h:Lxm2;

    instance-of v4, v2, Lgv3;

    if-eqz v4, :cond_2d

    check-cast v2, Lgv3;

    iget-object v2, v2, Lgv3;->n:Lxm2;

    iget-object v4, v2, Lxm2;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lxm2;->a:[J

    array-length v5, v2

    sub-int/2addr v5, v11

    if-ltz v5, :cond_2f

    move v6, v13

    :goto_12
    aget-wide v7, v2, v6

    not-long v11, v7

    shl-long/2addr v11, v9

    and-long/2addr v11, v7

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_2c

    sub-int v11, v6, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v12, v13

    :goto_13
    if-ge v12, v11, :cond_2b

    and-long v22, v7, v18

    cmp-long v14, v22, v16

    if-gez v14, :cond_2a

    shl-int/lit8 v14, v6, 0x3

    add-int/2addr v14, v12

    aget-object v14, v4, v14

    move/from16 v22, v9

    instance-of v9, v14, Ly84;

    if-eqz v9, :cond_29

    move-object v9, v14

    check-cast v9, Ly84;

    invoke-virtual {v9, v15}, Ly84;->g(I)Z

    move-result v9

    if-nez v9, :cond_29

    goto :goto_14

    :catchall_1
    move-exception v0

    goto :goto_17

    :cond_29
    invoke-virtual {v3, v14}, Lxm2;->a(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2a
    move/from16 v22, v9

    :goto_14
    shr-long/2addr v7, v10

    add-int/lit8 v12, v12, 0x1

    move/from16 v9, v22

    goto :goto_13

    :cond_2b
    move/from16 v22, v9

    if-ne v11, v10, :cond_2f

    goto :goto_15

    :cond_2c
    move/from16 v22, v9

    :goto_15
    if-eq v6, v5, :cond_2f

    add-int/lit8 v6, v6, 0x1

    move/from16 v9, v22

    goto :goto_12

    :cond_2d
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ly84;

    if-eqz v5, :cond_2e

    move-object v5, v4

    check-cast v5, Ly84;

    invoke-virtual {v5, v15}, Ly84;->g(I)Z

    move-result v5

    if-nez v5, :cond_2e

    goto :goto_16

    :cond_2e
    invoke-virtual {v3, v4}, Lxm2;->a(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    invoke-virtual {v0}, Lqk3;->g()Lkw;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_30
    monitor-exit v1

    if-eqz v14, :cond_31

    sget-object v0, Lyr4;->a:Lyr4;

    check-cast v14, Llw;

    invoke-virtual {v14, v0}, Llw;->resumeWith(Ljava/lang/Object;)V

    :cond_31
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :goto_17
    monitor-exit v1

    throw v0

    :pswitch_6
    move/from16 v22, v9

    iget-object v0, v0, Lf0;->o:Ljava/lang/Object;

    check-cast v0, Lc50;

    move-object/from16 v2, p1

    check-cast v2, Lm91;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Lpm5;->t(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lte3;->a(Lc50;Lm91;I)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_7
    move/from16 v22, v9

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v0, v0, Lf0;->o:Ljava/lang/Object;

    check-cast v0, Lek2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, Lp54;

    new-instance v1, Lkm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Ljp5;->o:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v4, v0, Lek2;->p:Lwm2;

    new-instance v5, Ln9;

    const/4 v6, 0x6

    invoke-direct {v5, v2, v0, v1, v6}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v5}, Lcp4;->i(ILjava/lang/Object;)V

    iget-object v0, v4, Lwm2;->b:[Ljava/lang/Object;

    iget-object v2, v4, Lwm2;->a:[J

    array-length v4, v2

    sub-int/2addr v4, v11

    if-ltz v4, :cond_35

    move v6, v13

    :goto_18
    aget-wide v7, v2, v6

    not-long v11, v7

    shl-long v11, v11, v22

    and-long/2addr v11, v7

    and-long v11, v11, v20

    cmp-long v9, v11, v20

    if-eqz v9, :cond_34

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move v11, v13

    :goto_19
    if-ge v11, v9, :cond_33

    and-long v14, v7, v18

    cmp-long v12, v14, v16

    if-gez v12, :cond_32

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v0, v12

    invoke-virtual {v5, v12}, Ln9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_33
    if-ne v9, v10, :cond_35

    :cond_34
    if-eq v6, v4, :cond_35

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_35
    iget-object v0, v1, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_36

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_1a
    if-ge v13, v1, :cond_36

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liz3;

    sget-object v4, Lyr4;->a:Lyr4;

    invoke-interface {v2, v4}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_1a

    :catchall_2
    move-exception v0

    goto :goto_1b

    :cond_36
    monitor-exit v3

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :goto_1b
    monitor-exit v3

    throw v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lm91;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_37

    move v13, v15

    :cond_37
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v13}, Lm91;->I(IZ)Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {v0}, Lm91;->L()V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :cond_38
    throw v14

    :pswitch_9
    iget-object v0, v0, Lf0;->o:Ljava/lang/Object;

    check-cast v0, Lgn3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ly02;

    if-eqz v2, :cond_3a

    move-object v2, v1

    check-cast v2, Ly02;

    iget-object v3, v0, Lgn3;->g:Ljava/lang/Object;

    check-cast v3, Lxm2;

    if-nez v3, :cond_39

    sget v3, Lfv3;->a:I

    new-instance v3, Lxm2;

    invoke-direct {v3}, Lxm2;-><init>()V

    iput-object v3, v0, Lgn3;->g:Ljava/lang/Object;

    :cond_39
    invoke-virtual {v3, v2}, Lxm2;->j(Ljava/lang/Object;)V

    iget-object v3, v0, Lgn3;->d:Ljava/lang/Object;

    check-cast v3, Lfn2;

    invoke-virtual {v3, v2}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_3a
    instance-of v2, v1, Lr91;

    if-eqz v2, :cond_3b

    move-object v2, v1

    check-cast v2, Lr91;

    invoke-virtual {v0, v2}, Lgn3;->d(Lr91;)V

    :cond_3b
    instance-of v0, v1, Lik3;

    if-eqz v0, :cond_3c

    move-object v0, v1

    check-cast v0, Lik3;

    invoke-virtual {v0}, Lik3;->c()V

    :cond_3c
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lf0;->o:Ljava/lang/Object;

    check-cast v0, Lm91;

    move-object/from16 v2, p1

    check-cast v2, Lbi2;

    check-cast v1, Lzh2;

    instance-of v3, v1, Ls50;

    if-eqz v3, :cond_3d

    check-cast v1, Ls50;

    iget-object v1, v1, Ls50;->a:Ls81;

    invoke-static {v12, v1}, Lcp4;->i(ILjava/lang/Object;)V

    sget-object v3, Lyh2;->a:Lyh2;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v0, v4}, Ls81;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbi2;

    invoke-static {v0, v1}, Lcb1;->t(Lm91;Lbi2;)Lbi2;

    move-result-object v1

    :cond_3d
    invoke-interface {v2, v1}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lf0;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v2, p1

    check-cast v2, Lm91;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/platform/ComposeView;->y:I

    invoke-static {v15}, Lpm5;->t(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ComposeView;->a(ILm91;)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lf0;->o:Ljava/lang/Object;

    check-cast v0, Lbi2;

    move-object/from16 v2, p1

    check-cast v2, Lm91;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lpm5;->t(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lws;->a(Lbi2;Lm91;I)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lf0;->o:Ljava/lang/Object;

    check-cast v0, Lm20;

    move-object/from16 v2, p1

    check-cast v2, Lm91;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v11, :cond_3e

    move v13, v15

    :cond_3e
    and-int/2addr v1, v15

    invoke-virtual {v2, v1, v13}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v1, Lof;->c:Lw24;

    new-instance v3, Lrq4;

    invoke-direct {v3}, Lrq4;-><init>()V

    iget-object v4, v3, Lrq4;->h:Lyh4;

    sget-object v9, Lof;->b:Ll41;

    const/4 v13, 0x0

    const v14, 0xffffdf

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v8, v9

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v4 .. v14}, Lyh4;->a(Lyh4;JLk51;Lh41;JJLj32;I)Lyh4;

    move-result-object v23

    iget-object v5, v3, Lrq4;->k:Lyh4;

    const/4 v14, 0x0

    const v15, 0xffffdf

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v5 .. v15}, Lyh4;->a(Lyh4;JLk51;Lh41;JJLj32;I)Lyh4;

    move-result-object v26

    move-object v8, v9

    iget-object v5, v3, Lrq4;->m:Lyh4;

    const/4 v8, 0x0

    invoke-static/range {v5 .. v15}, Lyh4;->a(Lyh4;JLk51;Lh41;JJLj32;I)Lyh4;

    move-result-object v28

    iget-object v4, v3, Lrq4;->a:Lyh4;

    iget-object v5, v3, Lrq4;->b:Lyh4;

    iget-object v6, v3, Lrq4;->c:Lyh4;

    iget-object v7, v3, Lrq4;->d:Lyh4;

    iget-object v8, v3, Lrq4;->e:Lyh4;

    iget-object v9, v3, Lrq4;->f:Lyh4;

    iget-object v10, v3, Lrq4;->g:Lyh4;

    iget-object v11, v3, Lrq4;->i:Lyh4;

    iget-object v12, v3, Lrq4;->j:Lyh4;

    iget-object v13, v3, Lrq4;->l:Lyh4;

    iget-object v14, v3, Lrq4;->n:Lyh4;

    iget-object v15, v3, Lrq4;->o:Lyh4;

    move-object/from16 v16, v4

    iget-object v4, v3, Lrq4;->p:Lyh4;

    move-object/from16 v31, v4

    iget-object v4, v3, Lrq4;->q:Lyh4;

    move-object/from16 v32, v4

    iget-object v4, v3, Lrq4;->r:Lyh4;

    move-object/from16 v33, v4

    iget-object v4, v3, Lrq4;->s:Lyh4;

    move-object/from16 v34, v4

    iget-object v4, v3, Lrq4;->t:Lyh4;

    move-object/from16 v35, v4

    iget-object v4, v3, Lrq4;->u:Lyh4;

    move-object/from16 v36, v4

    iget-object v4, v3, Lrq4;->v:Lyh4;

    move-object/from16 v37, v4

    iget-object v4, v3, Lrq4;->w:Lyh4;

    move-object/from16 v38, v4

    iget-object v4, v3, Lrq4;->x:Lyh4;

    move-object/from16 v39, v4

    iget-object v4, v3, Lrq4;->y:Lyh4;

    move-object/from16 v40, v4

    iget-object v4, v3, Lrq4;->z:Lyh4;

    move-object/from16 v41, v4

    iget-object v4, v3, Lrq4;->A:Lyh4;

    move-object/from16 v42, v4

    iget-object v4, v3, Lrq4;->B:Lyh4;

    move-object/from16 v43, v4

    iget-object v4, v3, Lrq4;->C:Lyh4;

    iget-object v3, v3, Lrq4;->D:Lyh4;

    move-object/from16 v30, v15

    new-instance v15, Lrq4;

    move-object/from16 v45, v3

    move-object/from16 v44, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v27, v13

    move-object/from16 v29, v14

    invoke-direct/range {v15 .. v45}, Lrq4;-><init>(Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;Lyh4;)V

    const/16 v3, 0x30

    invoke-static {v0, v1, v15, v2, v3}, Lge2;->b(Lm20;Lw24;Lrq4;Lm91;I)V

    goto :goto_1c

    :cond_3f
    invoke-virtual {v2}, Lm91;->L()V

    :goto_1c
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lf0;->o:Ljava/lang/Object;

    check-cast v0, Ltw3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lai2;->d0()Ldc0;

    move-result-object v3

    new-instance v4, Lf1;

    invoke-direct {v4, v0, v2, v1, v14}, Lf1;-><init>(Ltw3;FFLya0;)V

    invoke-static {v3, v14, v14, v4, v12}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lf0;->o:Ljava/lang/Object;

    check-cast v0, Lh0;

    move-object/from16 v2, p1

    check-cast v2, Lm91;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v11, :cond_40

    move v3, v15

    goto :goto_1d

    :cond_40
    move v3, v13

    :goto_1d
    and-int/2addr v1, v15

    invoke-virtual {v2, v1, v3}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v0, v13, v2}, Lh0;->a(ILm91;)V

    goto :goto_1e

    :cond_41
    invoke-virtual {v2}, Lm91;->L()V

    :goto_1e
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
