.class public final Lz;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:I

.field public final synthetic q:Lkm2;

.field public final synthetic r:Lnf3;

.field public final synthetic s:Ll00;


# direct methods
.method public synthetic constructor <init>(Lkm2;Lnf3;Ll00;Lya0;I)V
    .locals 0

    iput p5, p0, Lz;->o:I

    iput-object p1, p0, Lz;->q:Lkm2;

    iput-object p2, p0, Lz;->r:Lnf3;

    iput-object p3, p0, Lz;->s:Ll00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lz;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lz;

    invoke-virtual {p0, v1}, Lz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lz;

    invoke-virtual {p0, v1}, Lz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget p1, p0, Lz;->o:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lz;

    iget-object v3, p0, Lz;->s:Ll00;

    const/4 v5, 0x1

    iget-object v1, p0, Lz;->q:Lkm2;

    iget-object v2, p0, Lz;->r:Lnf3;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lz;-><init>(Lkm2;Lnf3;Ll00;Lya0;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lz;

    move-object v5, v4

    iget-object v4, p0, Lz;->s:Ll00;

    const/4 v6, 0x0

    iget-object v2, p0, Lz;->q:Lkm2;

    iget-object v3, p0, Lz;->r:Lnf3;

    invoke-direct/range {v1 .. v6}, Lz;-><init>(Lkm2;Lnf3;Ll00;Lya0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lz;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object v2, p0, Lz;->s:Ll00;

    iget-object v3, p0, Lz;->q:Lkm2;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lec0;->n:Lec0;

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object v9, p0, Lz;->r:Lnf3;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lz;->p:I

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    sget-wide v4, Lm00;->a:J

    iput v7, p0, Lz;->p:I

    invoke-static {v4, v5, p0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v8, p0, Lz;->p:I

    invoke-virtual {v3, v9, p0}, Lkm2;->a(Lbu1;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    :goto_1
    move-object v1, v6

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v9, v2, Ll00;->L:Lnf3;

    :goto_3
    return-object v1

    :pswitch_0
    iget v0, p0, Lz;->p:I

    if-eqz v0, :cond_7

    if-eq v0, v7, :cond_6

    if-ne v0, v8, :cond_5

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_7

    :cond_6
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    sget-wide v4, Lm00;->a:J

    iput v7, p0, Lz;->p:I

    invoke-static {v4, v5, p0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iput v8, p0, Lz;->p:I

    invoke-virtual {v3, v9, p0}, Lkm2;->a(Lbu1;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :goto_5
    move-object v1, v6

    goto :goto_7

    :cond_9
    :goto_6
    iput-object v9, v2, Ll00;->P:Lnf3;

    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
