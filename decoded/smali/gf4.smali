.class public final Lgf4;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:I

.field public final synthetic q:Ls81;

.field public final synthetic r:Llf3;

.field public final synthetic s:Lqd3;


# direct methods
.method public synthetic constructor <init>(Ls81;Llf3;Lqd3;Lya0;I)V
    .locals 0

    iput p5, p0, Lgf4;->o:I

    iput-object p1, p0, Lgf4;->q:Ls81;

    iput-object p2, p0, Lgf4;->r:Llf3;

    iput-object p3, p0, Lgf4;->s:Lqd3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgf4;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgf4;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lgf4;

    invoke-virtual {p0, v1}, Lgf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgf4;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lgf4;

    invoke-virtual {p0, v1}, Lgf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 7

    iget p1, p0, Lgf4;->o:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lgf4;

    iget-object v3, p0, Lgf4;->s:Lqd3;

    const/4 v5, 0x1

    iget-object v1, p0, Lgf4;->q:Ls81;

    iget-object v2, p0, Lgf4;->r:Llf3;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lgf4;-><init>(Ls81;Llf3;Lqd3;Lya0;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lgf4;

    move-object v5, v4

    iget-object v4, p0, Lgf4;->s:Lqd3;

    const/4 v6, 0x0

    iget-object v2, p0, Lgf4;->q:Ls81;

    iget-object v3, p0, Lgf4;->r:Llf3;

    invoke-direct/range {v1 .. v6}, Lgf4;-><init>(Ls81;Llf3;Lqd3;Lya0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lgf4;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object v2, p0, Lgf4;->s:Lqd3;

    iget-object v3, p0, Lgf4;->r:Llf3;

    iget-object v4, p0, Lgf4;->q:Ls81;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lec0;->n:Lec0;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lgf4;->p:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-wide v5, v2, Lqd3;->c:J

    new-instance p1, Lpx2;

    invoke-direct {p1, v5, v6}, Lpx2;-><init>(J)V

    iput v8, p0, Lgf4;->p:I

    invoke-interface {v4, v3, p1, p0}, Ls81;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Lgf4;->p:I

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-wide v5, v2, Lqd3;->c:J

    new-instance p1, Lpx2;

    invoke-direct {p1, v5, v6}, Lpx2;-><init>(J)V

    iput v8, p0, Lgf4;->p:I

    invoke-interface {v4, v3, p1, p0}, Ls81;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v1, v7

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
