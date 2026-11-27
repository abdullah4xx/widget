.class public final Lnk3;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:Ljava/lang/Object;

.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqk3;Lpk3;Lg9;Lya0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnk3;->o:I

    iput-object p1, p0, Lnk3;->s:Ljava/lang/Object;

    iput-object p2, p0, Lnk3;->t:Ljava/lang/Object;

    iput-object p3, p0, Lnk3;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method

.method public constructor <init>(Lsa;Lya0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnk3;->o:I

    iput-object p1, p0, Lnk3;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnk3;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj21;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lnk3;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lnk3;

    invoke-virtual {p0, v1}, Lnk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lec0;->n:Lec0;

    return-object p0

    :pswitch_0
    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lnk3;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lnk3;

    invoke-virtual {p0, v1}, Lnk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 3

    iget v0, p0, Lnk3;->o:I

    iget-object v1, p0, Lnk3;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lnk3;

    check-cast v1, Lsa;

    invoke-direct {p0, v1, p2}, Lnk3;-><init>(Lsa;Lya0;)V

    iput-object p1, p0, Lnk3;->t:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lnk3;

    iget-object v2, p0, Lnk3;->s:Ljava/lang/Object;

    check-cast v2, Lqk3;

    iget-object p0, p0, Lnk3;->t:Ljava/lang/Object;

    check-cast p0, Lpk3;

    check-cast v1, Lg9;

    invoke-direct {v0, v2, p0, v1, p2}, Lnk3;-><init>(Lqk3;Lpk3;Lg9;Lya0;)V

    iput-object p1, v0, Lnk3;->p:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lnk3;->o:I

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnk3;->u:Ljava/lang/Object;

    check-cast v0, Lsa;

    sget-object v5, Lec0;->n:Lec0;

    iget v6, p0, Lnk3;->q:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_0

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    :cond_0
    iget-object v1, p0, Lnk3;->p:Ljava/lang/Object;

    iget-object v2, p0, Lnk3;->s:Ljava/lang/Object;

    check-cast v2, Lux;

    iget-object v3, p0, Lnk3;->r:Ljava/lang/Object;

    check-cast v3, Ljd2;

    iget-object v6, p0, Lnk3;->t:Ljava/lang/Object;

    check-cast v6, Lj21;

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lnk3;->p:Ljava/lang/Object;

    iget-object v2, p0, Lnk3;->s:Ljava/lang/Object;

    check-cast v2, Lux;

    iget-object v3, p0, Lnk3;->r:Ljava/lang/Object;

    check-cast v3, Ljd2;

    iget-object v6, p0, Lnk3;->t:Ljava/lang/Object;

    check-cast v6, Lj21;

    :try_start_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lnk3;->t:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lj21;

    new-instance p1, Ljd2;

    invoke-direct {p1, v2, v1}, Ljd2;-><init>(IZ)V

    new-instance v1, Ll44;

    invoke-direct {v1}, Ll44;-><init>()V

    iput-object v1, p1, Ljd2;->o:Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v3, v1, v4}, Lsc5;->a(IILwt;)Lau;

    move-result-object v2

    :try_start_2
    invoke-virtual {p1, v2, v0}, Ljd2;->B(Lux;Lsa;)Ljava/lang/Object;

    move-result-object v1

    iput-object v6, p0, Lnk3;->t:Ljava/lang/Object;

    iput-object p1, p0, Lnk3;->r:Ljava/lang/Object;

    iput-object v2, p0, Lnk3;->s:Ljava/lang/Object;

    iput-object v1, p0, Lnk3;->p:Ljava/lang/Object;

    iput v3, p0, Lnk3;->q:I

    invoke-interface {v6, v1, p0}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v3, v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p1

    :cond_5
    :goto_0
    :try_start_3
    iput-object v6, p0, Lnk3;->t:Ljava/lang/Object;

    iput-object v3, p0, Lnk3;->r:Ljava/lang/Object;

    iput-object v2, p0, Lnk3;->s:Ljava/lang/Object;

    iput-object v1, p0, Lnk3;->p:Ljava/lang/Object;

    iput v8, p0, Lnk3;->q:I

    invoke-interface {v2, p0}, Lux;->d(Lld4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v3, v2, v0}, Ljd2;->B(Lux;Lsa;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    iput-object v6, p0, Lnk3;->t:Ljava/lang/Object;

    iput-object v3, p0, Lnk3;->r:Ljava/lang/Object;

    iput-object v2, p0, Lnk3;->s:Ljava/lang/Object;

    iput-object p1, p0, Lnk3;->p:Ljava/lang/Object;

    iput v7, p0, Lnk3;->q:I

    invoke-interface {v6, p1, p0}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v1, v5, :cond_7

    :goto_2
    move-object v4, v5

    :goto_3
    return-object v4

    :cond_7
    move-object v1, p1

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v3, p1

    :goto_4
    iget-object p1, v3, Ljd2;->o:Ljava/lang/Object;

    check-cast p1, Ljp5;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Ljp5;->w(Lux;)V

    :cond_8
    iget-object p1, v3, Ljd2;->o:Ljava/lang/Object;

    check-cast p1, Ljp5;

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    const-string v0, "Called dispose on a manager that has been disposed of"

    invoke-static {v0}, Lwe3;->b(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {p1}, Ljp5;->p()V

    iput-object v4, v3, Ljd2;->o:Ljava/lang/Object;

    throw p0

    :pswitch_0
    sget-object v0, Lec0;->n:Lec0;

    iget v5, p0, Lnk3;->q:I

    if-eqz v5, :cond_b

    if-ne v5, v3, :cond_a

    iget-object v0, p0, Lnk3;->r:Ljava/lang/Object;

    check-cast v0, Ljg;

    iget-object v1, p0, Lnk3;->p:Ljava/lang/Object;

    check-cast v1, Lsv1;

    :try_start_4
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_c

    :catchall_2
    move-exception p1

    goto/16 :goto_10

    :cond_a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_b
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lnk3;->p:Ljava/lang/Object;

    check-cast p1, Ldc0;

    invoke-interface {p1}, Ldc0;->g()Lub0;

    move-result-object p1

    invoke-static {p1}, La55;->o(Lub0;)Lsv1;

    move-result-object p1

    iget-object v5, p0, Lnk3;->s:Ljava/lang/Object;

    check-cast v5, Lqk3;

    iget-object v6, v5, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_5
    iget-object v7, v5, Lqk3;->e:Ljava/lang/Throwable;

    if-nez v7, :cond_1c

    iget-object v7, v5, Lqk3;->u:Lm84;

    invoke-virtual {v7}, Lm84;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llk3;

    sget-object v8, Llk3;->o:Llk3;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-lez v7, :cond_1b

    iget-object v7, v5, Lqk3;->d:Lsv1;

    if-nez v7, :cond_1a

    iput-object p1, v5, Lqk3;->d:Lsv1;

    invoke-virtual {v5}, Lqk3;->g()Lkw;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v5, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v5}, Lx50;->a(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p0

    goto/16 :goto_13

    :cond_c
    :goto_6
    monitor-exit v6

    iget-object v5, p0, Lnk3;->s:Ljava/lang/Object;

    check-cast v5, Lqk3;

    new-instance v6, Lf0;

    invoke-direct {v6, v2, v5}, Lf0;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lv54;->a:Lwv3;

    invoke-static {v2}, Lv54;->e(Ld81;)Ljava/lang/Object;

    sget-object v2, Lv54;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    sget-object v5, Lv54;->h:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v6}, Lv10;->o0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, Lv54;->h:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    monitor-exit v2

    new-instance v2, Ljg;

    const/16 v5, 0x17

    invoke-direct {v2, v5, v6}, Ljg;-><init>(ILjava/lang/Object;)V

    sget-object v5, Lqk3;->y:Lm84;

    iget-object v5, p0, Lnk3;->s:Ljava/lang/Object;

    check-cast v5, Lqk3;

    iget-object v5, v5, Lqk3;->x:Lqq2;

    :cond_d
    sget-object v6, Lqk3;->y:Lm84;

    invoke-virtual {v6}, Lm84;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lea3;

    sget-object v8, Lvj3;->v:Lvj3;

    iget-object v9, v7, Lea3;->p:Lw93;

    invoke-virtual {v9, v5}, Lw93;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    move-object v9, v7

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Ld0;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_f

    new-instance v10, La42;

    invoke-direct {v10, v8, v8}, La42;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5, v10}, Lw93;->a(Ljava/lang/Object;La42;)Lw93;

    move-result-object v8

    new-instance v9, Lea3;

    invoke-direct {v9, v5, v5, v8}, Lea3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw93;)V

    goto :goto_7

    :cond_f
    iget-object v10, v7, Lea3;->o:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Lw93;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, La42;

    new-instance v12, La42;

    iget-object v11, v11, La42;->a:Ljava/lang/Object;

    invoke-direct {v12, v11, v5}, La42;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v12}, Lw93;->a(Ljava/lang/Object;La42;)Lw93;

    move-result-object v9

    new-instance v11, La42;

    invoke-direct {v11, v10, v8}, La42;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5, v11}, Lw93;->a(Ljava/lang/Object;La42;)Lw93;

    move-result-object v8

    new-instance v9, Lea3;

    iget-object v10, v7, Lea3;->n:Ljava/lang/Object;

    invoke-direct {v9, v10, v5, v8}, Lea3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw93;)V

    :goto_7
    if-eq v7, v9, :cond_10

    invoke-virtual {v6, v7, v9}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_10
    :try_start_7
    iget-object v5, p0, Lnk3;->s:Ljava/lang/Object;

    check-cast v5, Lqk3;

    iget-object v6, v5, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v5}, Lqk3;->l()Ljava/util/List;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    monitor-exit v6

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v1

    :goto_8
    if-ge v7, v6, :cond_14

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg60;

    iget-object v8, v8, Lg60;->s:Le54;

    iget-object v8, v8, Le54;->p:[Ljava/lang/Object;

    array-length v9, v8

    move v10, v1

    :goto_9
    if-ge v10, v9, :cond_13

    aget-object v11, v8, v10

    instance-of v12, v11, Lik3;

    if-eqz v12, :cond_11

    check-cast v11, Lik3;

    goto :goto_a

    :cond_11
    move-object v11, v4

    :goto_a
    if-eqz v11, :cond_12

    iget-object v12, v11, Lik3;->a:Lg60;

    if-eqz v12, :cond_12

    invoke-virtual {v12, v11, v4}, Lg60;->n(Lik3;Ljava/lang/Object;)Lru1;

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :goto_b
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_b

    :cond_14
    new-instance v1, Lw;

    iget-object v5, p0, Lnk3;->t:Ljava/lang/Object;

    check-cast v5, Lpk3;

    iget-object v6, p0, Lnk3;->u:Ljava/lang/Object;

    check-cast v6, Lg9;

    const/16 v7, 0xe

    invoke-direct {v1, v5, v6, v4, v7}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    iput-object p1, p0, Lnk3;->p:Ljava/lang/Object;

    iput-object v2, p0, Lnk3;->r:Ljava/lang/Object;

    iput v3, p0, Lnk3;->q:I

    invoke-static {v1, p0}, Lem5;->l(Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-ne v1, v0, :cond_15

    move-object v4, v0

    goto :goto_e

    :cond_15
    move-object v1, p1

    move-object v0, v2

    :goto_c
    invoke-virtual {v0}, Ljg;->d()V

    iget-object p1, p0, Lnk3;->s:Ljava/lang/Object;

    check-cast p1, Lqk3;

    iget-object v0, p1, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iget-object v2, p1, Lqk3;->d:Lsv1;

    if-ne v2, v1, :cond_16

    iput-object v4, p1, Lqk3;->d:Lsv1;

    goto :goto_d

    :catchall_5
    move-exception p0

    goto :goto_f

    :cond_16
    :goto_d
    invoke-virtual {p1}, Lqk3;->g()Lkw;

    move-result-object p1

    if-eqz p1, :cond_17

    const-string p1, "called outside of runRecomposeAndApplyChanges"

    invoke-static {p1}, Lx50;->a(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_17
    monitor-exit v0

    sget-object p1, Lqk3;->y:Lm84;

    iget-object p0, p0, Lnk3;->s:Ljava/lang/Object;

    check-cast p0, Lqk3;

    iget-object p0, p0, Lqk3;->x:Lqq2;

    invoke-static {p0}, Liq2;->e(Lqq2;)V

    sget-object v4, Lyr4;->a:Lyr4;

    :goto_e
    return-object v4

    :goto_f
    monitor-exit v0

    throw p0

    :catchall_6
    move-exception v0

    :try_start_b
    monitor-exit v6

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_10
    invoke-virtual {v0}, Ljg;->d()V

    iget-object v0, p0, Lnk3;->s:Ljava/lang/Object;

    check-cast v0, Lqk3;

    iget-object v2, v0, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-object v3, v0, Lqk3;->d:Lsv1;

    if-ne v3, v1, :cond_18

    iput-object v4, v0, Lqk3;->d:Lsv1;

    goto :goto_11

    :catchall_7
    move-exception p0

    goto :goto_12

    :cond_18
    :goto_11
    invoke-virtual {v0}, Lqk3;->g()Lkw;

    move-result-object v0

    if-eqz v0, :cond_19

    const-string v0, "called outside of runRecomposeAndApplyChanges"

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :cond_19
    monitor-exit v2

    sget-object v0, Lqk3;->y:Lm84;

    iget-object p0, p0, Lnk3;->s:Ljava/lang/Object;

    check-cast p0, Lqk3;

    iget-object p0, p0, Lqk3;->x:Lqq2;

    invoke-static {p0}, Liq2;->e(Lqq2;)V

    throw p1

    :goto_12
    monitor-exit v2

    throw p0

    :catchall_8
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_1a
    :try_start_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    throw v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_13
    monitor-exit v6

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
