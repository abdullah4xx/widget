.class public final Lef4;
.super Lcq3;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ldc0;

.field public final synthetic r:Llf3;

.field public final synthetic s:Ls81;

.field public final synthetic t:Lz15;


# direct methods
.method public constructor <init>(Ldc0;Llf3;Ls81;Lz15;Lya0;)V
    .locals 0

    iput-object p1, p0, Lef4;->q:Ldc0;

    iput-object p2, p0, Lef4;->r:Llf3;

    iput-object p3, p0, Lef4;->s:Ls81;

    iput-object p4, p0, Lef4;->t:Lz15;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcq3;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqd4;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lef4;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lef4;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lef4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 6

    new-instance v0, Lef4;

    iget-object v3, p0, Lef4;->s:Ls81;

    iget-object v4, p0, Lef4;->t:Lz15;

    iget-object v1, p0, Lef4;->q:Ldc0;

    iget-object v2, p0, Lef4;->r:Llf3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lef4;-><init>(Ldc0;Llf3;Ls81;Lz15;Lya0;)V

    iput-object p1, v0, Lef4;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lef4;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lef4;->p:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lqd4;

    iput v1, p0, Lef4;->o:I

    iget-object v3, p0, Lef4;->q:Ldc0;

    iget-object v4, p0, Lef4;->r:Llf3;

    iget-object v5, p0, Lef4;->s:Ls81;

    iget-object v6, p0, Lef4;->t:Lz15;

    move-object v7, p0

    invoke-static/range {v2 .. v7}, Lkf4;->f(Lqd4;Ldc0;Llf3;Ls81;Lz15;Lio;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
