.class public final Ly05;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lr05;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr05;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lr05;",
            "Lya0<",
            "-",
            "Ly05;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly05;->p:Ljava/lang/String;

    iput-object p2, p0, Ly05;->q:Lr05;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 2

    new-instance v0, Ly05;

    iget-object v1, p0, Ly05;->p:Ljava/lang/String;

    iget-object p0, p0, Ly05;->q:Lr05;

    invoke-direct {v0, v1, p0, p1}, Ly05;-><init>(Ljava/lang/String;Lr05;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Ly05;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ly05;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Ly05;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ly05;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ly05;->q:Lr05;

    sget-object v0, Lec0;->n:Lec0;

    iget-object v5, p0, Ly05;->p:Ljava/lang/String;

    if-nez v5, :cond_3

    iput v4, p0, Ly05;->o:I

    sget v2, Lr05;->n:I

    invoke-virtual {p1, v1, p0}, Lr05;->i(Ljava/lang/Integer;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lr05;->j:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, p1, Lr05;->m:Z

    if-nez v1, :cond_6

    iget-object v1, p1, Lr05;->i:Lqo1;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lqo1;->h()V

    :cond_4
    iget-object v1, p1, Lr05;->k:Ljava/lang/Integer;

    iput v3, p0, Ly05;->o:I

    invoke-virtual {p1, v1, p0}, Lr05;->i(Ljava/lang/Integer;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_1

    :cond_5
    iput v2, p0, Ly05;->o:I

    invoke-static {p1, p0}, Lr05;->b(Lr05;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
