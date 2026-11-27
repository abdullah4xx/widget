.class public final Les3;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:I

.field public final synthetic q:Las3;


# direct methods
.method public synthetic constructor <init>(Las3;Lya0;I)V
    .locals 0

    iput p3, p0, Les3;->o:I

    iput-object p1, p0, Les3;->q:Las3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Les3;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Les3;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Les3;

    invoke-virtual {p0, v1}, Les3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Les3;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Les3;

    invoke-virtual {p0, v1}, Les3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget p1, p0, Les3;->o:I

    iget-object p0, p0, Les3;->q:Las3;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Les3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Les3;-><init>(Las3;Lya0;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Les3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Les3;-><init>(Las3;Lya0;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Les3;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object v2, p0, Les3;->q:Las3;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lec0;->n:Lec0;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Les3;->p:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iput v6, p0, Les3;->p:I

    invoke-static {v2, p0}, Las3;->k(Las3;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Les3;->p:I

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iput v6, p0, Les3;->p:I

    invoke-static {v2, p0}, Las3;->k(Las3;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
