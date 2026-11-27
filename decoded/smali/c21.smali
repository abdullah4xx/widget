.class public final Lc21;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:Lr9;

.field public final synthetic q:I

.field public final synthetic r:Lkm3;


# direct methods
.method public constructor <init>(Lr9;ILkm3;Lya0;)V
    .locals 0

    iput-object p1, p0, Lc21;->p:Lr9;

    iput p2, p0, Lc21;->q:I

    iput-object p3, p0, Lc21;->r:Lkm3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lc21;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lc21;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lc21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Lc21;

    iget v0, p0, Lc21;->q:I

    iget-object v1, p0, Lc21;->r:Lkm3;

    iget-object p0, p0, Lc21;->p:Lr9;

    invoke-direct {p1, p0, v0, v1, p2}, Lc21;-><init>(Lr9;ILkm3;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc21;->o:I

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

    new-instance p1, Ljava/lang/Integer;

    iget v0, p0, Lc21;->q:I

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, p0, Lc21;->r:Lkm3;

    iget-object v0, v0, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Lbb;

    iput v1, p0, Lc21;->o:I

    iget-object v1, p0, Lc21;->p:Lr9;

    const/16 v2, 0xc

    invoke-static {v1, p1, v0, p0, v2}, Lr9;->b(Lr9;Ljava/lang/Object;Lbb;Lya0;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
