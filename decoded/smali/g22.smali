.class public final Lg22;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lya0;I)V
    .locals 0

    iput p3, p0, Lg22;->o:I

    iput-object p1, p0, Lg22;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg22;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lg22;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lg22;

    invoke-virtual {p0, v1}, Lg22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg22;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lg22;

    invoke-virtual {p0, v1}, Lg22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    iget v0, p0, Lg22;->o:I

    iget-object p0, p0, Lg22;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lg22;

    check-cast p0, Lr81;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lg22;-><init>(Ljava/lang/Object;Lya0;I)V

    iput-object p1, v0, Lg22;->p:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lg22;

    check-cast p0, Lh22;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lg22;-><init>(Ljava/lang/Object;Lya0;I)V

    iput-object p1, v0, Lg22;->p:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lg22;->o:I

    iget-object v1, p0, Lg22;->q:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lg22;->p:Ljava/lang/Object;

    check-cast p0, Ldc0;

    invoke-interface {p0}, Ldc0;->g()Lub0;

    move-result-object p0

    sget-object p1, Lvj3;->r:Lvj3;

    invoke-interface {p0, p1}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lwb0;

    invoke-static {}, Lwa1;->d()Lq30;

    move-result-object p1

    new-instance v0, Lw;

    check-cast v1, Lr81;

    const/16 v3, 0xf

    invoke-direct {v0, p1, v1, v2, v3}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    sget-object v1, Lpb1;->n:Lpb1;

    sget-object v3, Lgc0;->q:Lgc0;

    invoke-static {v1, p0, v3, v0}, Lad5;->y(Ldc0;Lub0;Lgc0;Lr81;)Lw74;

    :catch_0
    invoke-virtual {p1}, Law1;->C()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Loq1;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lic0;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v2, v1}, Lic0;-><init>(Ljava/lang/Object;Lya0;I)V

    invoke-static {p0, v0}, Lad5;->G(Lub0;Lr81;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Law1;->w()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lg22;->p:Ljava/lang/Object;

    check-cast p0, Ldc0;

    check-cast v1, Lh22;

    iget-object p1, v1, Lh22;->n:Le22;

    move-object v0, p1

    check-cast v0, Lv22;

    iget-object v0, v0, Lv22;->i:Lc22;

    sget-object v3, Lc22;->o:Lc22;

    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1, v1}, Le22;->a(Lr22;)V

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ldc0;->g()Lub0;

    move-result-object p0

    invoke-static {p0, v2}, La55;->c(Lub0;Ljava/util/concurrent/CancellationException;)V

    :goto_1
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
