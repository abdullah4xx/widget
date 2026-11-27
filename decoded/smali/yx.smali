.class public final Lyx;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcy;

.field public final synthetic s:Lj21;


# direct methods
.method public constructor <init>(Lcy;Lj21;Ljava/lang/Object;Lya0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyx;->o:I

    iput-object p1, p0, Lyx;->r:Lcy;

    iput-object p2, p0, Lyx;->s:Lj21;

    iput-object p3, p0, Lyx;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method

.method public constructor <init>(Lcy;Lj21;Lya0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyx;->o:I

    iput-object p1, p0, Lyx;->r:Lcy;

    iput-object p2, p0, Lyx;->s:Lj21;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyx;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyx;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lyx;

    invoke-virtual {p0, v1}, Lyx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyx;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lyx;

    invoke-virtual {p0, v1}, Lyx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 3

    iget v0, p0, Lyx;->o:I

    iget-object v1, p0, Lyx;->s:Lj21;

    iget-object v2, p0, Lyx;->r:Lcy;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lyx;

    invoke-direct {p0, v2, v1, p2}, Lyx;-><init>(Lcy;Lj21;Lya0;)V

    iput-object p1, p0, Lyx;->q:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lyx;

    iget-object p0, p0, Lyx;->q:Ljava/lang/Object;

    invoke-direct {p1, v2, v1, p0, p2}, Lyx;-><init>(Lcy;Lj21;Ljava/lang/Object;Lya0;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lyx;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lec0;->n:Lec0;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lyx;->p:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lyx;->q:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ldc0;

    new-instance v7, Lkm3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v9, p0, Lyx;->r:Lcy;

    iget-object p1, v9, Lwx;->q:Lh21;

    new-instance v6, Lay;

    iget-object v10, p0, Lyx;->s:Lj21;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lay;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, Lyx;->p:I

    invoke-interface {p1, v6, p0}, Lh21;->b(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Lyx;->p:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lyx;->r:Lcy;

    iget-object p1, p1, Lcy;->r:Ls81;

    iget-object v0, p0, Lyx;->q:Ljava/lang/Object;

    iput v5, p0, Lyx;->p:I

    iget-object v2, p0, Lyx;->s:Lj21;

    invoke-interface {p1, v2, v0, p0}, Ls81;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
