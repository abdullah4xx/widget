.class public final Llp1;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Lmp1;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmp1;Ljava/lang/String;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp1;",
            "Ljava/lang/String;",
            "Lya0<",
            "-",
            "Llp1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llp1;->p:Lmp1;

    iput-object p2, p0, Llp1;->q:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 2

    new-instance v0, Llp1;

    iget-object v1, p0, Llp1;->p:Lmp1;

    iget-object p0, p0, Llp1;->q:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Llp1;-><init>(Lmp1;Ljava/lang/String;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Llp1;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Llp1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Llp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Llp1;->o:I

    iget-object v1, p0, Llp1;->p:Lmp1;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, v1, Lmp1;->E:Leh1;

    new-instance v0, Lll1;

    iget-object v6, p0, Llp1;->q:Ljava/lang/String;

    invoke-direct {v0, v6}, Lll1;-><init>(Ljava/lang/String;)V

    iput v4, p0, Llp1;->o:I

    check-cast p1, Lw70;

    invoke-virtual {p1, v0, p0}, Lw70;->b(Lll1;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lq30;

    iput v3, p0, Llp1;->o:I

    invoke-virtual {p1, p0}, Lq30;->i0(Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lgt3;

    if-eqz p1, :cond_6

    iput v2, p0, Llp1;->o:I

    invoke-static {v1, p1, p0}, Lmp1;->k(Lmp1;Lgt3;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    :goto_3
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
