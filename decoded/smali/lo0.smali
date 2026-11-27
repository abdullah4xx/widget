.class public final Llo0;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:Lkm3;

.field public q:Lkm3;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ltw3;


# direct methods
.method public constructor <init>(Lkm3;Ltw3;Lya0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llo0;->o:I

    iput-object p1, p0, Llo0;->q:Lkm3;

    iput-object p2, p0, Llo0;->t:Ltw3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method

.method public constructor <init>(Ltw3;Lya0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llo0;->o:I

    iput-object p1, p0, Llo0;->t:Ltw3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llo0;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Llo0;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Llo0;

    invoke-virtual {p0, v1}, Llo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ld81;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Llo0;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Llo0;

    invoke-virtual {p0, v1}, Llo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    iget v0, p0, Llo0;->o:I

    iget-object v1, p0, Llo0;->t:Ltw3;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Llo0;

    invoke-direct {p0, v1, p2}, Llo0;-><init>(Ltw3;Lya0;)V

    iput-object p1, p0, Llo0;->s:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Llo0;

    iget-object p0, p0, Llo0;->q:Lkm3;

    invoke-direct {v0, p0, v1, p2}, Llo0;-><init>(Lkm3;Ltw3;Lya0;)V

    iput-object p1, v0, Llo0;->s:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Llo0;->o:I

    const/4 v1, 0x1

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lec0;->n:Lec0;

    iget-object v4, p0, Llo0;->t:Ltw3;

    sget-object v5, Lyr4;->a:Lyr4;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Llo0;->r:I

    packed-switch v0, :pswitch_data_1

    invoke-static {v2}, Lc;->i(Ljava/lang/String;)V

    move-object v3, v6

    goto/16 :goto_9

    :pswitch_0
    iget-object v0, p0, Llo0;->s:Ljava/lang/Object;

    check-cast v0, Ldc0;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Llo0;->s:Ljava/lang/Object;

    check-cast v0, Ldc0;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Llo0;->s:Ljava/lang/Object;

    check-cast v0, Ldc0;

    goto :goto_0

    :cond_0
    :goto_1
    move-object v7, v0

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, Llo0;->p:Lkm3;

    iget-object v2, p0, Llo0;->s:Ljava/lang/Object;

    check-cast v2, Ldc0;

    :try_start_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move-object v7, v2

    goto/16 :goto_7

    :catch_0
    move-object v0, v2

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, p0, Llo0;->p:Lkm3;

    iget-object v2, p0, Llo0;->s:Ljava/lang/Object;

    check-cast v2, Ldc0;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, Llo0;->q:Lkm3;

    iget-object v2, p0, Llo0;->p:Lkm3;

    iget-object v7, p0, Llo0;->s:Ljava/lang/Object;

    check-cast v7, Ldc0;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Llo0;->s:Ljava/lang/Object;

    check-cast p1, Ldc0;

    move-object v7, p1

    :cond_2
    :goto_2
    invoke-static {v7}, Lem5;->q(Ldc0;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance v0, Lkm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p1, v4, Ltw3;->H:Lau;

    if-eqz p1, :cond_4

    iput-object v7, p0, Llo0;->s:Ljava/lang/Object;

    iput-object v0, p0, Llo0;->p:Lkm3;

    iput-object v0, p0, Llo0;->q:Lkm3;

    iput v1, p0, Llo0;->r:I

    invoke-static {p1, p0}, Lau;->H(Lau;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto/16 :goto_9

    :cond_3
    move-object v2, v0

    :goto_3
    check-cast p1, Lfo0;

    goto :goto_4

    :cond_4
    move-object v2, v0

    move-object p1, v6

    :goto_4
    iput-object p1, v0, Lkm3;->n:Ljava/lang/Object;

    iget-object p1, v2, Lkm3;->n:Ljava/lang/Object;

    instance-of v0, p1, Ldo0;

    if-eqz v0, :cond_2

    check-cast p1, Ldo0;

    iput-object v7, p0, Llo0;->s:Ljava/lang/Object;

    iput-object v2, p0, Llo0;->p:Lkm3;

    iput-object v6, p0, Llo0;->q:Lkm3;

    const/4 v0, 0x2

    iput v0, p0, Llo0;->r:I

    invoke-static {v4, p1, p0}, Ltw3;->t0(Ltw3;Ldo0;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    goto :goto_9

    :cond_5
    move-object v0, v2

    move-object v2, v7

    :goto_5
    :try_start_2
    new-instance p1, Llo0;

    invoke-direct {p1, v0, v4, v6}, Llo0;-><init>(Lkm3;Ltw3;Lya0;)V

    iput-object v2, p0, Llo0;->s:Ljava/lang/Object;

    iput-object v0, p0, Llo0;->p:Lkm3;

    const/4 v7, 0x3

    iput v7, p0, Llo0;->r:I

    iget-object v7, v4, Ltw3;->e0:Lbx3;

    sget-object v8, Lhn2;->o:Lhn2;

    new-instance v9, Lw;

    const/16 v10, 0x10

    invoke-direct {v9, p1, v7, v6, v10}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-virtual {v7, v8, v9, p0}, Lbx3;->g(Lhn2;Lr81;Lab0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v3, :cond_6

    goto :goto_6

    :cond_6
    move-object p1, v5

    :goto_6
    if-ne p1, v3, :cond_1

    goto :goto_9

    :goto_7
    :try_start_3
    iget-object p1, v0, Lkm3;->n:Ljava/lang/Object;

    instance-of v0, p1, Leo0;

    if-eqz v0, :cond_7

    check-cast p1, Leo0;

    iput-object v7, p0, Llo0;->s:Ljava/lang/Object;

    iput-object v6, p0, Llo0;->p:Lkm3;

    const/4 v0, 0x4

    iput v0, p0, Llo0;->r:I

    invoke-static {v4, p1, p0}, Ltw3;->u0(Ltw3;Leo0;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    goto :goto_9

    :catch_1
    move-object v0, v7

    goto :goto_8

    :cond_7
    instance-of p1, p1, Lbo0;

    if-eqz p1, :cond_2

    iput-object v7, p0, Llo0;->s:Ljava/lang/Object;

    iput-object v6, p0, Llo0;->p:Lkm3;

    const/4 p1, 0x5

    iput p1, p0, Llo0;->r:I

    invoke-static {v4, p0}, Ltw3;->s0(Ltw3;Lab0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v3, :cond_2

    goto :goto_9

    :catch_2
    :goto_8
    iput-object v0, p0, Llo0;->s:Ljava/lang/Object;

    iput-object v6, p0, Llo0;->p:Lkm3;

    const/4 p1, 0x6

    iput p1, p0, Llo0;->r:I

    invoke-static {v4, p0}, Ltw3;->s0(Ltw3;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    goto :goto_9

    :cond_8
    move-object v3, v5

    :goto_9
    return-object v3

    :pswitch_7
    iget-object v0, p0, Llo0;->q:Lkm3;

    iget v7, p0, Llo0;->r:I

    if-eqz v7, :cond_a

    if-ne v7, v1, :cond_9

    iget-object v2, p0, Llo0;->p:Lkm3;

    iget-object v7, p0, Llo0;->s:Ljava/lang/Object;

    check-cast v7, Ld81;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_c

    :cond_9
    invoke-static {v2}, Lc;->i(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_e

    :cond_a
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Llo0;->s:Ljava/lang/Object;

    check-cast p1, Ld81;

    move-object v7, p1

    :goto_a
    iget-object p1, v0, Lkm3;->n:Ljava/lang/Object;

    instance-of v2, p1, Leo0;

    if-nez v2, :cond_f

    instance-of v2, p1, Lbo0;

    if-nez v2, :cond_f

    instance-of v2, p1, Lco0;

    if-eqz v2, :cond_b

    check-cast p1, Lco0;

    goto :goto_b

    :cond_b
    move-object p1, v6

    :goto_b
    if-eqz p1, :cond_c

    invoke-interface {v7, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object p1, v4, Ltw3;->H:Lau;

    if-eqz p1, :cond_e

    iput-object v7, p0, Llo0;->s:Ljava/lang/Object;

    iput-object v0, p0, Llo0;->p:Lkm3;

    iput v1, p0, Llo0;->r:I

    invoke-static {p1, p0}, Lau;->H(Lau;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_d

    goto :goto_e

    :cond_d
    move-object v2, v0

    :goto_c
    check-cast p1, Lfo0;

    goto :goto_d

    :cond_e
    move-object v2, v0

    move-object p1, v6

    :goto_d
    iput-object p1, v2, Lkm3;->n:Ljava/lang/Object;

    goto :goto_a

    :cond_f
    move-object v3, v5

    :goto_e
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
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
