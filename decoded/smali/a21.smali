.class public final La21;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:I

.field public final synthetic q:Lr9;

.field public final synthetic r:F

.field public final synthetic s:Ln74;


# direct methods
.method public synthetic constructor <init>(Lr9;FLn74;Lya0;I)V
    .locals 0

    iput p5, p0, La21;->o:I

    iput-object p1, p0, La21;->q:Lr9;

    iput p2, p0, La21;->r:F

    iput-object p3, p0, La21;->s:Ln74;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La21;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La21;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, La21;

    invoke-virtual {p0, v1}, La21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La21;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, La21;

    invoke-virtual {p0, v1}, La21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget p1, p0, La21;->o:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, La21;

    iget-object v3, p0, La21;->s:Ln74;

    const/4 v5, 0x1

    iget-object v1, p0, La21;->q:Lr9;

    iget v2, p0, La21;->r:F

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, La21;-><init>(Lr9;FLn74;Lya0;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, La21;

    move-object v5, v4

    iget-object v4, p0, La21;->s:Ln74;

    const/4 v6, 0x0

    iget-object v2, p0, La21;->q:Lr9;

    iget v3, p0, La21;->r:F

    invoke-direct/range {v1 .. v6}, La21;-><init>(Lr9;FLn74;Lya0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La21;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    const/16 v2, 0xc

    iget-object v3, p0, La21;->s:Ln74;

    iget v4, p0, La21;->r:F

    iget-object v5, p0, La21;->q:Lr9;

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lec0;->n:Lec0;

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, La21;->p:I

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    iput v9, p0, La21;->p:I

    invoke-static {v5, p1, v3, p0, v2}, Lr9;->b(Lr9;Ljava/lang/Object;Lbb;Lya0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2

    move-object v1, v8

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, La21;->p:I

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_3

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    iput v9, p0, La21;->p:I

    invoke-static {v5, p1, v3, p0, v2}, Lr9;->b(Lr9;Ljava/lang/Object;Lbb;Lya0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    move-object v1, v8

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
