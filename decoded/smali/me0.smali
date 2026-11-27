.class public final Lme0;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:I

.field public final synthetic q:Lyr3;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Ld81;


# direct methods
.method public constructor <init>(Lya0;Lyr3;ZZLd81;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lme0;->o:I

    iput-object p2, p0, Lme0;->q:Lyr3;

    iput-boolean p3, p0, Lme0;->r:Z

    iput-boolean p4, p0, Lme0;->s:Z

    iput-object p5, p0, Lme0;->t:Ld81;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lld4;-><init>(ILya0;)V

    return-void
.end method

.method public constructor <init>(Lyr3;ZZLd81;Lya0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lme0;->o:I

    iput-object p1, p0, Lme0;->q:Lyr3;

    iput-boolean p2, p0, Lme0;->r:Z

    iput-boolean p3, p0, Lme0;->s:Z

    iput-object p4, p0, Lme0;->t:Ld81;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lme0;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lme0;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lme0;

    invoke-virtual {p0, v1}, Lme0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lme0;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lme0;

    invoke-virtual {p0, v1}, Lme0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget p1, p0, Lme0;->o:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lme0;

    iget-boolean v4, p0, Lme0;->s:Z

    iget-object v5, p0, Lme0;->t:Ld81;

    iget-object v2, p0, Lme0;->q:Lyr3;

    iget-boolean v3, p0, Lme0;->r:Z

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lme0;-><init>(Lya0;Lyr3;ZZLd81;)V

    return-object v0

    :pswitch_0
    move-object v1, p2

    new-instance p1, Lme0;

    iget-boolean v4, p0, Lme0;->s:Z

    iget-object v5, p0, Lme0;->t:Ld81;

    iget-object v2, p0, Lme0;->q:Lyr3;

    iget-boolean v3, p0, Lme0;->r:Z

    move-object v6, v1

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lme0;-><init>(Lyr3;ZZLd81;Lya0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lme0;->o:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lec0;->n:Lec0;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lme0;->p:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->i(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v5, Lle0;

    iget-object v10, p0, Lme0;->t:Ld81;

    const/4 v11, 0x1

    iget-boolean v6, p0, Lme0;->s:Z

    iget-boolean v7, p0, Lme0;->r:Z

    iget-object v8, p0, Lme0;->q:Lyr3;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lle0;-><init>(ZZLyr3;Lya0;Ld81;I)V

    iput v4, p0, Lme0;->p:I

    invoke-virtual {v8, v7, v5, p0}, Lyr3;->useConnection(ZLr81;Lya0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget v0, p0, Lme0;->p:I

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->i(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lme0;->q:Lyr3;

    invoke-virtual {p1}, Lyr3;->inCompatibilityMode()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lyr3;->inTransaction()Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    iget-boolean p1, p0, Lme0;->r:Z

    if-eqz p1, :cond_6

    move v6, v4

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    move v6, p1

    :goto_1
    new-instance v5, Lle0;

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-boolean v7, p0, Lme0;->s:Z

    iget-object v8, p0, Lme0;->q:Lyr3;

    iget-object v10, p0, Lme0;->t:Ld81;

    invoke-direct/range {v5 .. v11}, Lle0;-><init>(ZZLyr3;Lya0;Ld81;I)V

    iput v4, p0, Lme0;->p:I

    invoke-virtual {v8, v7, v5, p0}, Lyr3;->useConnection(ZLr81;Lya0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    move-object p1, v3

    :cond_7
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
