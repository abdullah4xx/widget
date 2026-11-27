.class public final Lbr3;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:F

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgn4;Lya0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbr3;->o:I

    iput-object p1, p0, Lbr3;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method

.method public constructor <init>(Lx8;FLbb;Lya0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbr3;->o:I

    iput-object p1, p0, Lbr3;->r:Ljava/lang/Object;

    iput p2, p0, Lbr3;->p:F

    iput-object p3, p0, Lbr3;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbr3;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbr3;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lbr3;

    invoke-virtual {p0, v1}, Lbr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbr3;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lbr3;

    invoke-virtual {p0, v1}, Lbr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lbr3;->o:I

    iget-object v1, p0, Lbr3;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lbr3;

    check-cast v1, Lgn4;

    invoke-direct {p0, v1, p2}, Lbr3;-><init>(Lgn4;Lya0;)V

    iput-object p1, p0, Lbr3;->r:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lbr3;

    iget-object v0, p0, Lbr3;->r:Ljava/lang/Object;

    check-cast v0, Lx8;

    iget p0, p0, Lbr3;->p:F

    check-cast v1, Lbb;

    invoke-direct {p1, v0, p0, v1, p2}, Lbr3;-><init>(Lx8;FLbb;Lya0;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbr3;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object v2, p0, Lbr3;->s:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lec0;->n:Lec0;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lbr3;->q:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget v0, p0, Lbr3;->p:F

    iget-object v3, p0, Lbr3;->r:Ljava/lang/Object;

    check-cast v3, Ldc0;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lbr3;->r:Ljava/lang/Object;

    check-cast p1, Ldc0;

    invoke-interface {p1}, Ldc0;->g()Lub0;

    move-result-object v0

    invoke-static {v0}, Lpm5;->l(Lub0;)F

    move-result v0

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, Lem5;->q(Ldc0;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v2

    check-cast p1, Lgn4;

    new-instance v4, Lgo0;

    invoke-direct {v4, p1, v0}, Lgo0;-><init>(Lgn4;F)V

    iput-object v3, p0, Lbr3;->r:Ljava/lang/Object;

    iput v0, p0, Lbr3;->p:F

    iput v6, p0, Lbr3;->q:I

    invoke-interface {p0}, Lya0;->getContext()Lub0;

    move-result-object p1

    invoke-static {p1}, Lsf0;->q(Lub0;)Lg9;

    move-result-object p1

    invoke-virtual {p1, v4, p0}, Lg9;->c(Ld81;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, Lbr3;->q:I

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lc;->i(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lbr3;->r:Ljava/lang/Object;

    check-cast p1, Lx8;

    iget-object p1, p1, Lx8;->H:Lr9;

    iget v0, p0, Lbr3;->p:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    check-cast v2, Lbb;

    iput v6, p0, Lbr3;->q:I

    const/16 v0, 0xc

    invoke-static {p1, v3, v2, p0, v0}, Lr9;->b(Lr9;Ljava/lang/Object;Lbb;Lya0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v1, v5

    :cond_6
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
