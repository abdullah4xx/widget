.class public final Lst3;
.super Ljava/lang/Object;

# interfaces
.implements Lh21;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lst3;->n:I

    iput-object p2, p0, Lst3;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lj21;Lya0;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lst3;->n:I

    sget-object v1, Lec0;->n:Lec0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lst3;->o:Ljava/lang/Object;

    sget-object v5, Lyr4;->a:Lyr4;

    packed-switch v0, :pswitch_data_0

    move-object v7, v4

    check-cast v7, [Lh21;

    new-instance v8, Lp91;

    invoke-direct {v8, v3, v7}, Lp91;-><init>(ILjava/lang/Object;)V

    new-instance v9, Ll45;

    const/4 p0, 0x3

    invoke-direct {v9, p0, v2}, Lld4;-><init>(ILya0;)V

    new-instance v6, Ll30;

    const/4 v11, 0x0

    move-object v10, p1

    invoke-direct/range {v6 .. v11}, Ll30;-><init>([Lh21;Lp91;Ll45;Lj21;Lya0;)V

    new-instance p0, Lk21;

    invoke-interface {p2}, Lya0;->getContext()Lub0;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lqv3;-><init>(Lya0;Lub0;)V

    invoke-static {p0, p0, v6}, Lw10;->R(Lqv3;Lqv3;Lr81;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v5

    :goto_0
    if-ne p0, v1, :cond_1

    move-object v5, p0

    :cond_1
    return-object v5

    :pswitch_0
    move-object v10, p1

    instance-of p1, p2, Lk0;

    if-eqz p1, :cond_2

    move-object p1, p2

    check-cast p1, Lk0;

    iget v0, p1, Lk0;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v0, v6

    if-eqz v7, :cond_2

    sub-int/2addr v0, v6

    iput v0, p1, Lk0;->q:I

    goto :goto_1

    :cond_2
    new-instance p1, Lk0;

    invoke-direct {p1, p0, p2}, Lk0;-><init>(Lst3;Lya0;)V

    :goto_1
    iget-object p0, p1, Lk0;->o:Ljava/lang/Object;

    iget p2, p1, Lk0;->q:I

    if-eqz p2, :cond_4

    if-ne p2, v3, :cond_3

    iget-object p1, p1, Lk0;->n:Lot3;

    :try_start_0
    invoke-static {p0}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_4

    :cond_4
    invoke-static {p0}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p0, Lot3;

    invoke-interface {p1}, Lya0;->getContext()Lub0;

    move-result-object p2

    invoke-direct {p0, v10, p2}, Lot3;-><init>(Lj21;Lub0;)V

    :try_start_1
    iput-object p0, p1, Lk0;->n:Lot3;

    iput v3, p1, Lk0;->q:I

    check-cast v4, Lr81;

    invoke-interface {v4, p0, p1}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, p0

    :goto_3
    invoke-virtual {p1}, Lab0;->releaseIntercepted()V

    move-object v1, v5

    :goto_4
    return-object v1

    :goto_5
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :goto_6
    invoke-virtual {p1}, Lab0;->releaseIntercepted()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
