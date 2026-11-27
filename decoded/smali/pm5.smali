.class public abstract Lpm5;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/os/UserManager;

.field public static volatile b:Z

.field public static final c:Lrm1;

.field public static final d:Lov4;

.field public static volatile e:Ltp2;

.field public static volatile f:Lop2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lrm1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrm1;-><init>(Z)V

    sput-object v0, Lpm5;->c:Lrm1;

    new-instance v0, Lov4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lov4;-><init>(I)V

    sput-object v0, Lpm5;->d:Lov4;

    return-void
.end method

.method public static final a(FFFFFFFF)Lpc0;
    .locals 3

    new-instance v0, Lpc0;

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/4 p0, 0x1

    aput p1, v1, p0

    const/4 p0, 0x2

    aput p2, v1, p0

    const/4 p0, 0x3

    aput p3, v1, p0

    const/4 p0, 0x4

    aput p4, v1, p0

    const/4 p0, 0x5

    aput p5, v1, p0

    const/4 p0, 0x6

    aput p6, v1, p0

    const/4 p0, 0x7

    aput p7, v1, p0

    invoke-direct {v0, v1}, Lpc0;-><init>([F)V

    return-object v0
.end method

.method public static final b(Lcb;Lva;JLd81;Lya0;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    instance-of v1, v0, Lkd4;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkd4;

    iget v2, v1, Lkd4;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lkd4;->s:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lkd4;

    invoke-direct {v1, v0}, Lab0;-><init>(Lya0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lkd4;->r:Ljava/lang/Object;

    iget v1, v8, Lkd4;->s:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_1

    if-ne v1, v9, :cond_2

    :cond_1
    iget-object v1, v8, Lkd4;->q:Lkm3;

    iget-object v2, v8, Lkd4;->p:Ld81;

    iget-object v3, v8, Lkd4;->o:Lva;

    iget-object v4, v8, Lkd4;->n:Lcb;

    :try_start_0
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lva;->b(J)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v3, v0, v1}, Lva;->f(J)Llb;

    move-result-object v15

    new-instance v1, Lkm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_5

    :try_start_1
    invoke-interface {v8}, Lya0;->getContext()Lub0;

    move-result-object v0

    invoke-static {v0}, Lpm5;->l(Lub0;)F

    move-result v6

    new-instance v0, Lid4;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object v2, v13

    move-object v4, v15

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lid4;-><init>(Lkm3;Ljava/lang/Object;Lva;Llb;Lcb;FLd81;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v1

    :try_start_3
    iput-object v5, v8, Lkd4;->n:Lcb;

    iput-object v3, v8, Lkd4;->o:Lva;

    move-object/from16 v6, p4

    iput-object v6, v8, Lkd4;->p:Ld81;

    iput-object v7, v8, Lkd4;->q:Lkm3;

    iput v10, v8, Lkd4;->s:I

    invoke-static {v3, v0, v8}, Lpm5;->d(Lva;Ld81;Lkd4;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v11, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v4, v5

    move-object v2, v6

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v4, v5

    :goto_2
    move-object v1, v7

    goto/16 :goto_7

    :catch_2
    move-exception v0

    :goto_3
    move-object v7, v1

    move-object v4, v5

    goto/16 :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_3

    :cond_5
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v12, Lab;

    invoke-interface {v3}, Lva;->d()Lzc3;

    move-result-object v14

    invoke-interface {v3}, Lva;->e()Ljava/lang/Object;

    move-result-object v18

    new-instance v0, Lhd4;

    invoke-direct {v0, v5, v10}, Lhd4;-><init>(Lcb;I)V

    move-wide/from16 v19, p2

    move-wide/from16 v16, p2

    move-object/from16 v21, v0

    invoke-direct/range {v12 .. v21}, Lab;-><init>(Ljava/lang/Object;Lzc3;Llb;JLjava/lang/Object;JLb81;)V

    invoke-interface {v8}, Lya0;->getContext()Lub0;

    move-result-object v0

    invoke-static {v0}, Lpm5;->l(Lub0;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v12

    invoke-static/range {v0 .. v6}, Lpm5;->g(Lab;JFLva;Lcb;Ld81;)V

    move-object v12, v0

    iput-object v12, v7, Lkm3;->n:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_4
    move-object v1, v7

    :cond_6
    :goto_5
    :try_start_5
    iget-object v0, v1, Lkm3;->n:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lab;

    iget-object v0, v0, Lab;->i:Lo73;

    invoke-virtual {v0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Lya0;->getContext()Lub0;

    move-result-object v0

    invoke-static {v0}, Lpm5;->l(Lub0;)F

    move-result v0

    new-instance v5, Ljd4;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, Ljd4;-><init>(Lkm3;FLva;Lcb;Ld81;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v8, Lkd4;->n:Lcb;

    iput-object v3, v8, Lkd4;->o:Lva;

    iput-object v2, v8, Lkd4;->p:Ld81;

    iput-object v1, v8, Lkd4;->q:Lkm3;

    iput v9, v8, Lkd4;->s:I

    invoke-static {v3, v0, v8}, Lpm5;->d(Lva;Ld81;Lkd4;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    if-ne v0, v11, :cond_6

    :goto_6
    return-object v11

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_7

    :cond_7
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_2

    :goto_7
    iget-object v2, v1, Lkm3;->n:Ljava/lang/Object;

    check-cast v2, Lab;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lab;->i:Lo73;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lo73;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v1, Lkm3;->n:Ljava/lang/Object;

    check-cast v1, Lab;

    if-eqz v1, :cond_9

    iget-wide v1, v1, Lab;->g:J

    iget-wide v5, v4, Lcb;->q:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_9

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcb;->s:Z

    :cond_9
    throw v0
.end method

.method public static c(ZILwn;JJIZJJJJ)J
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p15, v0

    if-eqz v2, :cond_2

    if-eqz p8, :cond_2

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 p0, 0xdbba0

    add-long/2addr p5, p0

    cmp-long p0, p15, p5

    if-gez p0, :cond_1

    return-wide p5

    :cond_1
    :goto_0
    return-wide p15

    :cond_2
    if-eqz p0, :cond_5

    sget-object p0, Lwn;->o:Lwn;

    if-ne p2, p0, :cond_3

    int-to-long p0, p1

    mul-long/2addr p3, p0

    goto :goto_1

    :cond_3
    long-to-float p0, p3

    add-int/lit8 p1, p1, -0x1

    invoke-static {p0, p1}, Ljava/lang/Math;->scalb(FI)F

    move-result p0

    float-to-long p3, p0

    :goto_1
    const-wide/32 p0, 0x112a880

    cmp-long p2, p3, p0

    if-lez p2, :cond_4

    move-wide p3, p0

    :cond_4
    add-long/2addr p5, p3

    return-wide p5

    :cond_5
    if-eqz p8, :cond_8

    if-nez p7, :cond_6

    add-long/2addr p5, p9

    goto :goto_2

    :cond_6
    add-long p5, p5, p13

    :goto_2
    cmp-long p0, p11, p13

    if-eqz p0, :cond_7

    if-nez p7, :cond_7

    sub-long p0, p13, p11

    add-long/2addr p0, p5

    return-wide p0

    :cond_7
    return-wide p5

    :cond_8
    const-wide/16 p0, -0x1

    cmp-long p0, p5, p0

    if-nez p0, :cond_9

    return-wide v0

    :cond_9
    add-long/2addr p5, p9

    return-wide p5
.end method

.method public static final d(Lva;Ld81;Lkd4;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lva;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p2}, Lya0;->getContext()Lub0;

    move-result-object p0

    sget-object v0, Lge1;->E:Lge1;

    invoke-interface {p0, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-interface {p2}, Lya0;->getContext()Lub0;

    move-result-object p0

    invoke-static {p0}, Lsf0;->q(Lub0;)Lg9;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lg9;->c(Ld81;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lyv0;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lca1;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lca1;-><init>(Ld81;I)V

    invoke-interface {p2}, Lya0;->getContext()Lub0;

    move-result-object p1

    invoke-static {p1}, Lsf0;->q(Lub0;)Lg9;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lg9;->c(Ld81;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final f(Llz3;Ltz0;Lpi;Ld83;ZZLio;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p5

    move-object/from16 v3, p6

    instance-of v4, v3, Ld;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ld;

    iget v5, v4, Ld;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ld;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Ld;

    invoke-direct {v4, v3}, Lab0;-><init>(Lya0;)V

    :goto_0
    iget-object v3, v4, Ld;->u:Ljava/lang/Object;

    iget v5, v4, Ld;->v:I

    sget-object v6, Lyr4;->a:Lyr4;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lec0;->n:Lec0;

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v0, v4, Ld;->t:Z

    iget-boolean v1, v4, Ld;->s:Z

    iget-object v2, v4, Ld;->r:Ljava/util/Iterator;

    iget-object v5, v4, Ld;->q:Ld83;

    iget-object v9, v4, Ld;->p:Lpi;

    iget-object v12, v4, Ld;->o:Ltz0;

    iget-object v13, v4, Ld;->n:Llz3;

    :try_start_0
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v1

    move v1, v0

    move v0, v3

    move-object v3, v5

    move-object v5, v9

    move-object v9, v12

    move-object v12, v13

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    iget-boolean v0, v4, Ld;->t:Z

    iget-boolean v1, v4, Ld;->s:Z

    iget-object v2, v4, Ld;->q:Ld83;

    iget-object v5, v4, Ld;->p:Lpi;

    iget-object v9, v4, Ld;->o:Ltz0;

    iget-object v12, v4, Ld;->n:Llz3;

    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v24, v2

    move v2, v0

    move v0, v1

    move-object/from16 v1, v24

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lva1;->F(Ljava/lang/Object;)V

    if-nez v2, :cond_5

    iput-object v0, v4, Ld;->n:Llz3;

    move-object/from16 v3, p1

    iput-object v3, v4, Ld;->o:Ltz0;

    move-object/from16 v5, p2

    iput-object v5, v4, Ld;->p:Lpi;

    iput-object v1, v4, Ld;->q:Ld83;

    move/from16 v12, p4

    iput-boolean v12, v4, Ld;->s:Z

    iput-boolean v2, v4, Ld;->t:Z

    iput v9, v4, Ld;->v:I

    invoke-virtual {v0, v1, v4}, Llz3;->b(Ljava/lang/Object;Lio;)V

    return-object v11

    :cond_5
    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v12, p4

    move v9, v12

    move-object v12, v0

    move v0, v9

    move-object v9, v3

    :goto_1
    invoke-virtual {v9, v1}, Ltz0;->listOrNull(Ld83;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v3, Ldt0;->n:Ldt0;

    :cond_6
    move-object v13, v3

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_e

    const/4 v13, 0x0

    move-object v14, v1

    move v15, v13

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v5, v14}, Lpi;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    goto :goto_3

    :cond_7
    const-string v0, "symlink cycle at "

    invoke-static {v1, v0}, Ll20;->f(Ld83;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyv0;->k(Ljava/lang/String;)V

    return-object v10

    :cond_8
    :goto_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v14}, Ltz0;->metadata(Ld83;)Lpz0;

    move-result-object v7

    iget-object v7, v7, Lpz0;->c:Ld83;

    if-nez v7, :cond_9

    move-object v7, v10

    goto :goto_4

    :cond_9
    invoke-virtual {v14}, Ld83;->b()Ld83;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7, v13}, Lg;->b(Ld83;Ld83;Z)Ld83;

    move-result-object v7

    :goto_4
    if-nez v7, :cond_d

    if-nez v0, :cond_a

    if-nez v15, :cond_e

    :cond_a
    invoke-virtual {v5, v14}, Lpi;->addLast(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v24, v3

    move-object v3, v1

    move v1, v2

    move-object/from16 v2, v24

    :goto_5
    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, Ld83;

    iput-object v12, v4, Ld;->n:Llz3;

    iput-object v9, v4, Ld;->o:Ltz0;

    iput-object v5, v4, Ld;->p:Lpi;

    iput-object v3, v4, Ld;->q:Ld83;

    iput-object v2, v4, Ld;->r:Ljava/util/Iterator;

    iput-boolean v0, v4, Ld;->s:Z

    iput-boolean v1, v4, Ld;->t:Z

    iput v8, v4, Ld;->v:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v21, v0

    move/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v9

    move-object/from16 v17, v12

    :try_start_3
    invoke-static/range {v17 .. v23}, Lpm5;->f(Llz3;Ltz0;Lpi;Ld83;ZZLio;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v11, :cond_b

    return-object v11

    :cond_b
    move-object/from16 v12, v17

    move-object/from16 v9, v18

    move-object/from16 v5, v19

    move/from16 v0, v21

    move/from16 v1, v22

    move-object/from16 v4, v23

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_6
    move-object/from16 v9, v19

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v19, v5

    goto :goto_6

    :cond_c
    move/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    move-object/from16 v17, v12

    invoke-virtual/range {v19 .. v19}, Lpi;->removeLast()Ljava/lang/Object;

    move-object v1, v3

    move/from16 v2, v22

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v9, v5

    :goto_7
    invoke-virtual {v9}, Lpi;->removeLast()Ljava/lang/Object;

    throw v0

    :cond_d
    add-int/lit8 v15, v15, 0x1

    move-object v14, v7

    const/4 v7, 0x3

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_e
    :goto_8
    if-eqz v2, :cond_f

    const/4 v0, 0x0

    iput-object v0, v4, Ld;->n:Llz3;

    iput-object v0, v4, Ld;->o:Ltz0;

    iput-object v0, v4, Ld;->p:Lpi;

    iput-object v0, v4, Ld;->q:Ld83;

    iput-object v0, v4, Ld;->r:Ljava/util/Iterator;

    const/4 v0, 0x3

    iput v0, v4, Ld;->v:I

    invoke-virtual {v12, v1, v4}, Llz3;->b(Ljava/lang/Object;Lio;)V

    return-object v11

    :cond_f
    return-object v6
.end method

.method public static final g(Lab;JFLva;Lcb;Ld81;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lva;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lab;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lab;->g:J

    invoke-interface {p4, v0, v1}, Lva;->b(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lab;->e:Lo73;

    invoke-virtual {p2, p1}, Lo73;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Lva;->f(J)Llb;

    move-result-object p1

    iput-object p1, p0, Lab;->f:Llb;

    invoke-interface {p4, v0, v1}, Lva;->g(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lab;->g:J

    iput-wide p1, p0, Lab;->h:J

    iget-object p1, p0, Lab;->i:Lo73;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lo73;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Lpm5;->u(Lab;Lcb;)V

    invoke-interface {p6, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static h(Landroid/content/Context;I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static final i(Lai2;ZZ)Lvk3;
    .locals 1

    iget-object v0, p0, Lai2;->n:Lai2;

    iget-boolean v0, v0, Lai2;->A:Z

    if-nez v0, :cond_0

    sget-object p0, Lvk3;->e:Lvk3;

    return-object p0

    :cond_0
    const/16 v0, 0x8

    if-nez p1, :cond_1

    invoke-static {p0, v0}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object p0

    invoke-static {p0}, Lw10;->m(Ll02;)Ll02;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Ll02;->x(Ll02;Z)Lvk3;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, v0}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object p0

    invoke-virtual {p0}, Lsq2;->Z0()Lvk3;

    move-result-object p0

    return-object p0
.end method

.method public static final j([Ljava/lang/Enum;)Lwu0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwu0;

    invoke-direct {v0, p0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static final l(Lub0;)F
    .locals 1

    sget-object v0, Lge1;->I:Lge1;

    invoke-interface {p0, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p0

    check-cast p0, Lui2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lui2;->g0()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    const-string v0, "negative scale factor"

    invoke-static {v0}, Lye3;->b(Ljava/lang/String;)V

    return p0
.end method

.method public static final m(Lry3;)V
    .locals 0

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p0

    invoke-virtual {p0}, Ly02;->z()V

    return-void
.end method

.method public static n(Lm9;Lzs3;)Lre2;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lzs3;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpy0;

    iget-object v6, v5, Lpy0;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_1

    instance-of v9, v5, Lmy0;

    if-eqz v9, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    if-ne v8, v9, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lq63;

    invoke-direct {v10, v5, v9}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v4, 0x9

    invoke-static {v0, v4}, Lw10;->h(Ljava/lang/Iterable;I)I

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v3

    :goto_2
    if-ge v6, v4, :cond_5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lpc0;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p0, v7}, Lm9;->c(Lpc0;)F

    move-result v7

    cmpl-float v8, v7, p1

    if-ltz v8, :cond_4

    add-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string p0, "Measured cubic is expected to be greater or equal to zero"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    move-object p1, v5

    :goto_3
    invoke-static {p1}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v4, Lfm2;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Lfm2;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    move v6, v3

    :goto_4
    if-ge v6, v5, :cond_6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    div-float/2addr v7, v2

    invoke-virtual {v4, v7}, Lfm2;->a(F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    invoke-static {}, Lw10;->j()Ld42;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5
    if-ge v3, v2, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq63;

    iget-object v5, v5, Lq63;->o:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v6, Lsg3;

    invoke-virtual {v4, v5}, Lfm2;->b(I)F

    move-result v7

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Lfm2;->b(I)F

    move-result v5

    add-float/2addr v5, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq63;

    iget-object v7, v7, Lq63;->n:Ljava/lang/Object;

    check-cast v7, Lpy0;

    invoke-direct {v6, v5, v7}, Lsg3;-><init>(FLpy0;)V

    invoke-virtual {p1, v6}, Ld42;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lw10;->f(Ld42;)Ld42;

    move-result-object p1

    new-instance v1, Lre2;

    invoke-direct {v1, p0, p1, v0, v4}, Lre2;-><init>(Lm9;Ld42;Ljava/util/ArrayList;Lfm2;)V

    return-object v1
.end method

.method public static o(Lwp2;)Lav;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lwp2;->c:Ljava/util/Map;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    const-string v5, "Date"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lpm5;->q(Ljava/lang/String;)J

    move-result-wide v8

    goto :goto_0

    :cond_1
    const-wide/16 v8, 0x0

    :goto_0
    const-string v5, "Cache-Control"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v5, :cond_9

    const-string v11, ","

    invoke-virtual {v5, v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v4

    move v11, v10

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    :goto_1
    array-length v4, v5

    const/16 v17, 0x1

    if-ge v10, v4, :cond_8

    aget-object v4, v5, v10

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v18, 0x0

    const-string v6, "no-cache"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "no-store"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    const-string v6, "max-age="

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x8

    :try_start_0
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_3
    const-string v6, "stale-while-revalidate="

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x17

    :try_start_1
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    const-string v6, "must-revalidate"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "proxy-revalidate"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    move/from16 v11, v17

    :catch_0
    :cond_6
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    return-object v16

    :cond_8
    const-wide/16 v18, 0x0

    move/from16 v10, v17

    goto :goto_4

    :cond_9
    const-wide/16 v18, 0x0

    move v11, v10

    move-wide/from16 v12, v18

    move-wide v14, v12

    :goto_4
    const-string v4, "Expires"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lpm5;->q(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_5

    :cond_a
    move-wide/from16 v4, v18

    :goto_5
    const-string v6, "Last-Modified"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-static {v6}, Lpm5;->q(Ljava/lang/String;)J

    move-result-wide v6

    :goto_6
    move-wide/from16 v16, v1

    goto :goto_7

    :cond_b
    move-wide/from16 v6, v18

    goto :goto_6

    :goto_7
    const-string v1, "ETag"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v10, :cond_d

    const-wide/16 v4, 0x3e8

    mul-long/2addr v12, v4

    add-long v12, v12, v16

    if-eqz v11, :cond_c

    move-wide v14, v12

    goto :goto_8

    :cond_c
    mul-long/2addr v14, v4

    add-long/2addr v14, v12

    :goto_8
    move-wide v4, v12

    goto :goto_a

    :cond_d
    cmp-long v2, v8, v18

    if-lez v2, :cond_e

    cmp-long v2, v4, v8

    if-ltz v2, :cond_e

    sub-long/2addr v4, v8

    add-long v4, v4, v16

    :goto_9
    move-wide v14, v4

    goto :goto_a

    :cond_e
    move-wide/from16 v4, v18

    goto :goto_9

    :goto_a
    new-instance v2, Lav;

    invoke-direct {v2}, Lav;-><init>()V

    iget-object v10, v0, Lwp2;->b:[B

    iput-object v10, v2, Lav;->a:[B

    iput-object v1, v2, Lav;->b:Ljava/lang/String;

    iput-wide v4, v2, Lav;->f:J

    iput-wide v14, v2, Lav;->e:J

    iput-wide v8, v2, Lav;->c:J

    iput-wide v6, v2, Lav;->d:J

    iput-object v3, v2, Lav;->g:Ljava/util/Map;

    iget-object v0, v0, Lwp2;->d:Ljava/util/List;

    iput-object v0, v2, Lav;->h:Ljava/util/List;

    return-object v2
.end method

.method public static p(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "Content-Type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, ";"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    move v2, v0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "="

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    aget-object v4, v3, v1

    const-string v5, "charset"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    aget-object p0, v3, v0

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static q(Ljava/lang/String;)J
    .locals 3

    :try_start_0
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss zzz"

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Unable to parse dateStr: %s, falling back to 0"

    if-nez v0, :cond_1

    const-string v0, "-1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lly4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lly4;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final r(Ljava/lang/String;Lv60;Ljk1;)Lrf;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lkh2;->p:Ljava/util/Map;

    const/4 v1, 0x0

    sget-object v1, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->mnnE:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    new-instance p1, Lrf;

    invoke-direct {p1, p0, v2, v3}, Lrf;-><init>(Ljava/lang/String;ZZ)V

    return-object p1

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lrf;

    invoke-virtual {p1}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3, v3}, Lrf;-><init>(Ljava/lang/String;ZZ)V

    return-object p0

    :cond_3
    const-string p0, "GT_APP_ID"

    invoke-static {p0, p2}, Lxe0;->r(Ljava/lang/String;Ljk1;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lrf;

    invoke-direct {p1, p0, v2, v3}, Lrf;-><init>(Ljava/lang/String;ZZ)V

    return-object p1

    :cond_4
    new-instance p0, Lrf;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v3, v2}, Lrf;-><init>(Ljava/lang/String;ZZ)V

    return-object p0
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "attr"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p1, v3, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {v0, p0, v1, p1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, v1, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public static final t(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final u(Lab;Lcb;)V
    .locals 5

    iget-object v0, p0, Lab;->e:Lo73;

    invoke-virtual {v0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lcb;->o:Lo73;

    invoke-virtual {v1, v0}, Lo73;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lcb;->p:Llb;

    iget-object v1, p0, Lab;->f:Llb;

    invoke-virtual {v0}, Llb;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Llb;->a(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Llb;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lab;->h:J

    iput-wide v0, p1, Lcb;->r:J

    iget-wide v0, p0, Lab;->g:J

    iput-wide v0, p1, Lcb;->q:J

    iget-object p0, p0, Lab;->i:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lcb;->s:Z

    return-void
.end method

.method public static final v(Ljava/lang/Object;Ljava/lang/Object;)Lyn5;
    .locals 1

    check-cast p0, Lyn5;

    check-cast p1, Lyn5;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lyn5;->n:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lyn5;

    invoke-direct {p0}, Lyn5;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lyn5;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lyn5;->n:Z

    move-object p0, v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lyn5;->b()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lyn5;->putAll(Ljava/util/Map;)V

    :cond_2
    return-object p0
.end method

.method public static w(Landroid/content/Context;)Z
    .locals 7

    sget-boolean v0, Lpm5;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-class v0, Lpm5;

    monitor-enter v0

    :try_start_0
    sget-boolean v2, Lpm5;->b:Z

    if-eqz v2, :cond_1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    move v2, v1

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-gt v2, v3, :cond_4

    sget-object v3, Lpm5;->a:Landroid/os/UserManager;

    if-nez v3, :cond_2

    const-class v3, Landroid/os/UserManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserManager;

    sput-object v3, Lpm5;->a:Landroid/os/UserManager;

    :cond_2
    sget-object v3, Lpm5;->a:Landroid/os/UserManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v3}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_4

    goto :goto_1

    :catch_0
    :try_start_2
    sput-object v4, Lpm5;->a:Landroid/os/UserManager;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move v1, v5

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    sput-object v4, Lpm5;->a:Landroid/os/UserManager;

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    sput-boolean v1, Lpm5;->b:Z

    :cond_7
    monitor-exit v0

    return v1

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract k()Lvk3;
.end method
