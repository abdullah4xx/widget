.class public final Lgp1;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Lmp1;


# direct methods
.method public constructor <init>(Lmp1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp1;",
            "Lya0<",
            "-",
            "Lgp1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgp1;->p:Lmp1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 1

    new-instance v0, Lgp1;

    iget-object p0, p0, Lgp1;->p:Lmp1;

    invoke-direct {v0, p0, p1}, Lgp1;-><init>(Lmp1;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lgp1;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lgp1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lgp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lgp1;->o:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lgp1;->p:Lmp1;

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, v4, Lmp1;->r:Lkl1;

    check-cast p1, Lgt4;

    iget-object p1, p1, Lgt4;->n:Lvl1;

    sget-object v0, Lkh1;->a:Lkh1;

    invoke-virtual {p1}, Lt44;->c()Lkh2;

    move-result-object v6

    check-cast v6, Lul1;

    invoke-virtual {v6}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lkh1;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, ""

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lt44;->c()Lkh2;

    move-result-object p1

    check-cast p1, Lul1;

    invoke-virtual {p1}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, v4, Lmp1;->E:Leh1;

    new-instance v6, Lll1;

    invoke-direct {v6, p1}, Lll1;-><init>(Ljava/lang/String;)V

    iput v3, p0, Lgp1;->o:I

    check-cast v0, Lw70;

    invoke-virtual {v0, v6, p0}, Lw70;->b(Lll1;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lq30;

    iput v2, p0, Lgp1;->o:I

    invoke-virtual {p1, p0}, Lq30;->i0(Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Lgt3;

    if-eqz p1, :cond_7

    iput v1, p0, Lgp1;->o:I

    invoke-static {v4, p1, p0}, Lmp1;->k(Lmp1;Lgt3;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    :goto_3
    return-object v5

    :cond_7
    :goto_4
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
