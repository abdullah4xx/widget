.class public final Ld65;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:I

.field public final synthetic q:Lf65;


# direct methods
.method public synthetic constructor <init>(Lf65;Lya0;I)V
    .locals 0

    iput p3, p0, Ld65;->o:I

    iput-object p1, p0, Ld65;->q:Lf65;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld65;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld65;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ld65;

    invoke-virtual {p0, v1}, Ld65;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld65;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ld65;

    invoke-virtual {p0, v1}, Ld65;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    iget p1, p0, Ld65;->o:I

    iget-object p0, p0, Ld65;->q:Lf65;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ld65;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ld65;-><init>(Lf65;Lya0;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld65;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ld65;-><init>(Lf65;Lya0;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ld65;->o:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lec0;->n:Lec0;

    const/4 v3, 0x1

    iget-object v4, p0, Ld65;->q:Lf65;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ld65;->p:I

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lw55; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Lf65;->m:Luv1;

    new-instance v0, Ld65;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v5, v1}, Ld65;-><init>(Lf65;Lya0;I)V

    iput v3, p0, Ld65;->p:I

    invoke-static {p1, v0, p0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    goto :goto_3

    :cond_2
    :goto_0
    check-cast p1, Lc65;
    :try_end_1
    .catch Lw55; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    sget p0, Lg65;->a:I

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lz55;

    invoke-direct {p1}, Lz55;-><init>()V

    goto :goto_2

    :catch_1
    new-instance p1, Lz55;

    invoke-direct {p1}, Lz55;-><init>()V

    goto :goto_2

    :goto_1
    new-instance p1, Lb65;

    iget p0, p0, Lw55;->n:I

    invoke-direct {p1, p0}, Lb65;-><init>(I)V

    :goto_2
    iget-object p0, v4, Lf65;->i:Landroidx/work/impl/WorkDatabase;

    new-instance v0, Ljy0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, v4}, Ljy0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lyr3;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-object v2

    :pswitch_0
    iget v0, p0, Ld65;->p:I

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iput v3, p0, Ld65;->p:I

    invoke-static {v4, p0}, Lf65;->a(Lf65;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    move-object p1, v2

    :cond_5
    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
