.class public final Lwr3;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lyr3;

.field public final synthetic r:Z

.field public final synthetic s:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyr3;Z[Ljava/lang/String;Lya0;)V
    .locals 0

    iput-object p1, p0, Lwr3;->q:Lyr3;

    iput-boolean p2, p0, Lwr3;->r:Z

    iput-object p3, p0, Lwr3;->s:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljm4;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lwr3;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lwr3;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lwr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 3

    new-instance v0, Lwr3;

    iget-boolean v1, p0, Lwr3;->r:Z

    iget-object v2, p0, Lwr3;->s:[Ljava/lang/String;

    iget-object p0, p0, Lwr3;->q:Lyr3;

    invoke-direct {v0, p0, v1, v2, p2}, Lwr3;-><init>(Lyr3;Z[Ljava/lang/String;Lya0;)V

    iput-object p1, v0, Lwr3;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lwr3;->o:I

    const/4 v1, 0x0

    iget-object v2, p0, Lwr3;->q:Lyr3;

    sget-object v3, Lec0;->n:Lec0;

    packed-switch v0, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, p0, Lwr3;->p:Ljava/lang/Object;

    check-cast v0, Ljm4;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, Lwr3;->p:Ljava/lang/Object;

    check-cast v0, Ljm4;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, Lwr3;->p:Ljava/lang/Object;

    check-cast v0, Ljm4;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, Lwr3;->p:Ljava/lang/Object;

    check-cast v0, Ljm4;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lwr3;->p:Ljava/lang/Object;

    check-cast v0, Ljm4;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lwr3;->p:Ljava/lang/Object;

    check-cast p1, Ljm4;

    iput-object p1, p0, Lwr3;->p:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lwr3;->o:I

    invoke-interface {p1, p0}, Ljm4;->b(Lya0;)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_5

    :cond_0
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2}, Lyr3;->getInvalidationTracker()Luu1;

    move-result-object p1

    iput-object v0, p0, Lwr3;->p:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Lwr3;->o:I

    invoke-virtual {p1, p0}, Luu1;->d(Lld4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    goto :goto_5

    :cond_1
    :goto_1
    new-instance p1, Lvr3;

    iget-boolean v4, p0, Lwr3;->r:Z

    iget-object v5, p0, Lwr3;->s:[Ljava/lang/String;

    invoke-direct {p1, v4, v5, v1}, Lvr3;-><init>(Z[Ljava/lang/String;Lya0;)V

    iput-object v0, p0, Lwr3;->p:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, p0, Lwr3;->o:I

    sget-object v4, Lim4;->o:Lim4;

    invoke-interface {v0, v4, p1, p0}, Ljm4;->a(Lim4;Lr81;Lld4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    goto :goto_5

    :cond_2
    :goto_2
    iput-object v0, p0, Lwr3;->p:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lwr3;->o:I

    invoke-interface {v0, p0}, Ljm4;->b(Lya0;)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_5

    :cond_3
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iput-object v0, p0, Lwr3;->p:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lwr3;->o:I

    const-string p1, "PRAGMA wal_checkpoint(FULL)"

    invoke-static {v0, p1, p0}, Lzr3;->d(Lfe3;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    iput-object v1, p0, Lwr3;->p:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lwr3;->o:I

    const-string p1, "VACUUM"

    invoke-static {v0, p1, p0}, Lzr3;->d(Lfe3;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    :goto_5
    return-object v3

    :cond_5
    :goto_6
    invoke-virtual {v2}, Lyr3;->getInvalidationTracker()Luu1;

    move-result-object p0

    iget-object p1, p0, Luu1;->c:Loo4;

    iget-object v0, p0, Luu1;->f:Lf4;

    iget-object p0, p0, Luu1;->g:Lf4;

    invoke-virtual {p1, v0, p0}, Loo4;->e(Lb81;Lb81;)V

    :cond_6
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
