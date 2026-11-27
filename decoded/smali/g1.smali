.class public final Lg1;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:I

.field public final synthetic q:Ljava/lang/Object;

.field public synthetic r:J


# direct methods
.method public constructor <init>(JLqd4;Lya0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lg1;->o:I

    iput-wide p1, p0, Lg1;->r:J

    iput-object p3, p0, Lg1;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ltw3;JLya0;I)V
    .locals 0

    iput p5, p0, Lg1;->o:I

    iput-object p1, p0, Lg1;->q:Ljava/lang/Object;

    iput-wide p2, p0, Lg1;->r:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method

.method public constructor <init>(Ltw3;Lya0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg1;->o:I

    iput-object p1, p0, Lg1;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lg1;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lg1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lg1;

    invoke-virtual {p0, v1}, Lg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lg1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lg1;

    invoke-virtual {p0, v1}, Lg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lg1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lg1;

    invoke-virtual {p0, v1}, Lg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lg1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lg1;

    invoke-virtual {p0, v1}, Lg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lpx2;

    iget-wide v2, p1, Lpx2;->a:J

    check-cast p2, Lya0;

    new-instance p1, Lg1;

    iget-object p0, p0, Lg1;->q:Ljava/lang/Object;

    check-cast p0, Ltw3;

    invoke-direct {p1, p0, p2}, Lg1;-><init>(Ltw3;Lya0;)V

    iput-wide v2, p1, Lg1;->r:J

    invoke-virtual {p1, v1}, Lg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 11

    iget v0, p0, Lg1;->o:I

    iget-object v1, p0, Lg1;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lg1;

    iget-wide v2, p0, Lg1;->r:J

    check-cast v1, Lqd4;

    invoke-direct {p1, v2, v3, v1, p2}, Lg1;-><init>(JLqd4;Lya0;)V

    return-object p1

    :pswitch_0
    new-instance v4, Lg1;

    move-object v5, v1

    check-cast v5, Ltw3;

    iget-wide v6, p0, Lg1;->r:J

    const/4 v9, 0x3

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Lg1;-><init>(Ltw3;JLya0;I)V

    return-object v4

    :pswitch_1
    move-object v9, p2

    new-instance v5, Lg1;

    move-object v6, v1

    check-cast v6, Ltw3;

    iget-wide v7, p0, Lg1;->r:J

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lg1;-><init>(Ltw3;JLya0;I)V

    return-object v5

    :pswitch_2
    move-object v9, p2

    new-instance v5, Lg1;

    move-object v6, v1

    check-cast v6, Ltw3;

    iget-wide v7, p0, Lg1;->r:J

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lg1;-><init>(Ltw3;JLya0;I)V

    return-object v5

    :pswitch_3
    move-object v9, p2

    new-instance p0, Lg1;

    check-cast v1, Ltw3;

    invoke-direct {p0, v1, v9}, Lg1;-><init>(Ltw3;Lya0;)V

    check-cast p1, Lpx2;

    iget-wide p1, p1, Lpx2;->a:J

    iput-wide p1, p0, Lg1;->r:J

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lg1;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object v2, p0, Lg1;->q:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lec0;->n:Lec0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-wide v7, p0, Lg1;->r:J

    iget v0, p0, Lg1;->p:I

    const-wide/16 v9, 0x8

    const/4 v11, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    sub-long v12, v7, v9

    iput v5, p0, Lg1;->p:I

    invoke-static {v12, v13, p0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v11, p0, Lg1;->p:I

    invoke-static {v9, v10, p0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :goto_1
    move-object v1, v4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v2, Lqd4;

    iget-object p0, v2, Lqd4;->p:Llw;

    if-eqz p0, :cond_5

    new-instance p1, Lmd3;

    invoke-direct {p1, v7, v8}, Lmd3;-><init>(J)V

    new-instance v0, Ldq3;

    invoke-direct {v0, p1}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Llw;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-object v1

    :pswitch_0
    iget v0, p0, Lg1;->p:I

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    check-cast v2, Ltw3;

    iget-object p1, v2, Ltw3;->e0:Lbx3;

    iget-wide v2, p0, Lg1;->r:J

    iput v5, p0, Lg1;->p:I

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v3, v0, p0}, Lbx3;->c(JZLld4;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_4
    return-object v1

    :pswitch_1
    iget v0, p0, Lg1;->p:I

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    check-cast v2, Ltw3;

    iget-object p1, v2, Ltw3;->e0:Lbx3;

    iget-wide v2, p0, Lg1;->r:J

    iput v5, p0, Lg1;->p:I

    invoke-virtual {p1, v2, v3, v5, p0}, Lbx3;->c(JZLld4;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v1, v4

    :cond_b
    :goto_5
    return-object v1

    :pswitch_2
    iget v0, p0, Lg1;->p:I

    if-eqz v0, :cond_d

    if-ne v0, v5, :cond_c

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v3}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_6

    :cond_d
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    check-cast v2, Ltw3;

    iget-object p1, v2, Ltw3;->e0:Lbx3;

    new-instance v0, Lsw3;

    iget-wide v2, p0, Lg1;->r:J

    invoke-direct {v0, v2, v3, v6}, Lsw3;-><init>(JLya0;)V

    iput v5, p0, Lg1;->p:I

    sget-object v2, Lhn2;->o:Lhn2;

    invoke-virtual {p1, v2, v0, p0}, Lbx3;->g(Lhn2;Lr81;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_e

    move-object v1, v4

    :cond_e
    :goto_6
    return-object v1

    :pswitch_3
    iget v0, p0, Lg1;->p:I

    if-eqz v0, :cond_10

    if-ne v0, v5, :cond_f

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v3}, Lc;->i(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_7

    :cond_10
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-wide v0, p0, Lg1;->r:J

    check-cast v2, Ltw3;

    iput v5, p0, Lg1;->p:I

    iget-object p1, v2, Ltw3;->e0:Lbx3;

    invoke-static {p1, v0, v1, p0}, Lsf0;->b(Lbx3;JLab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_11

    move-object p1, v4

    :cond_11
    :goto_7
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
