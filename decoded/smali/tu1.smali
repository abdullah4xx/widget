.class public final Ltu1;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:I

.field public final synthetic q:Luu1;


# direct methods
.method public synthetic constructor <init>(Luu1;Lya0;I)V
    .locals 0

    iput p3, p0, Ltu1;->o:I

    iput-object p1, p0, Ltu1;->q:Luu1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltu1;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltu1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ltu1;

    invoke-virtual {p0, v1}, Ltu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltu1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ltu1;

    invoke-virtual {p0, v1}, Ltu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltu1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ltu1;

    invoke-virtual {p0, v1}, Ltu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    iget p1, p0, Ltu1;->o:I

    iget-object p0, p0, Ltu1;->q:Luu1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ltu1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ltu1;-><init>(Luu1;Lya0;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ltu1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ltu1;-><init>(Luu1;Lya0;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ltu1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ltu1;-><init>(Luu1;Lya0;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ltu1;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object v2, p0, Ltu1;->q:Luu1;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lec0;->n:Lec0;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ltu1;->p:I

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

    iput v6, p0, Ltu1;->p:I

    invoke-virtual {v2, p0}, Luu1;->d(Lld4;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Ltu1;->p:I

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

    iget-object p1, v2, Luu1;->c:Loo4;

    iput v6, p0, Ltu1;->p:I

    invoke-virtual {p1, p0}, Loo4;->f(Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, Ltu1;->p:I

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, v2, Luu1;->c:Loo4;

    iput v6, p0, Ltu1;->p:I

    invoke-virtual {p1, p0}, Loo4;->f(Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v1, v5

    :cond_8
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
