.class public final synthetic Lv;
.super Lc91;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    iput p8, p0, Lv;->u:I

    invoke-direct/range {p0 .. p7}, Lc91;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lv;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lyr4;->a:Lyr4;

    iget-object v0, v0, Luv;->o:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v0, Lvv1;

    invoke-virtual {v0, v1}, Lvv1;->s(Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Luu1;

    iget-object v5, v0, Luu1;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, Luu1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lv10;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnx2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lnx2;->b:[I

    array-length v7, v6

    sget-object v8, Lit0;->n:Lit0;

    if-eqz v7, :cond_4

    if-eq v7, v2, :cond_3

    new-instance v7, Ls04;

    invoke-direct {v7}, Ls04;-><init>()V

    array-length v8, v6

    move v9, v3

    move v10, v9

    :goto_1
    if-ge v9, v8, :cond_2

    aget v11, v6, v9

    add-int/lit8 v12, v10, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v5, Lnx2;->c:[Ljava/lang/String;

    aget-object v10, v11, v10

    invoke-virtual {v7, v10}, Ls04;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    move v10, v12

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lva1;->f(Ls04;)Ls04;

    move-result-object v8

    goto :goto_2

    :cond_3
    aget v6, v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v8, v5, Lnx2;->d:Ljava/util/Set;

    :cond_4
    :goto_2
    move-object v6, v8

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v5, v5, Lnx2;->a:Lsu1;

    invoke-virtual {v5, v8}, Lsu1;->a(Ljava/util/Set;)V

    goto :goto_0

    :cond_5
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Ll00;

    iget-object v5, v0, Ll00;->N:Lnm2;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ll00;->x0()V

    goto/16 :goto_7

    :cond_6
    iget-object v1, v0, Ll00;->D:Lkm2;

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v5, Lnm2;->c:[Ljava/lang/Object;

    iget-object v7, v5, Lnm2;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/4 v9, 0x3

    if-ltz v8, :cond_a

    move v10, v3

    :goto_3
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_9

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v3

    :goto_4
    if-ge v15, v13, :cond_8

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_7

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v16, v1, v16

    move-object/from16 v2, v16

    check-cast v2, Lnf3;

    move/from16 p0, v14

    invoke-virtual {v0}, Lai2;->d0()Ldc0;

    move-result-object v14

    move-object/from16 v16, v1

    new-instance v1, La0;

    invoke-direct {v1, v0, v2, v6, v3}, La0;-><init>(Ll00;Lnf3;Lya0;I)V

    invoke-static {v14, v6, v6, v1, v9}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    goto :goto_5

    :cond_7
    move-object/from16 v16, v1

    move/from16 p0, v14

    :goto_5
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    move-object/from16 v1, v16

    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    move-object/from16 v16, v1

    move v1, v14

    if-ne v13, v1, :cond_a

    goto :goto_6

    :cond_9
    move-object/from16 v16, v1

    :goto_6
    if-eq v10, v8, :cond_a

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v16

    const/4 v2, 0x1

    goto :goto_3

    :cond_a
    iget-object v1, v0, Ll00;->P:Lnf3;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lai2;->d0()Ldc0;

    move-result-object v2

    new-instance v3, La0;

    const/4 v7, 0x1

    invoke-direct {v3, v0, v1, v6, v7}, La0;-><init>(Ll00;Lnf3;Lya0;I)V

    invoke-static {v2, v6, v6, v3, v9}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    :cond_b
    invoke-virtual {v5}, Lnm2;->a()V

    iput-object v6, v0, Ll00;->P:Lnf3;

    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
