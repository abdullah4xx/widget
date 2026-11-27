.class public final Ll45;
.super Lld4;

# interfaces
.implements Ls81;


# instance fields
.field public o:I

.field public synthetic p:Lj21;

.field public synthetic q:[Ljava/lang/Object;


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lj21;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lya0;

    new-instance p0, Ll45;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lld4;-><init>(ILya0;)V

    iput-object p1, p0, Ll45;->p:Lj21;

    iput-object p2, p0, Ll45;->q:[Ljava/lang/Object;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Ll45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ll45;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ll45;->p:Lj21;

    iget-object v0, p0, Ll45;->q:[Ljava/lang/Object;

    check-cast v0, [Ly80;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    sget-object v5, Lw80;->a:Lw80;

    if-ge v4, v3, :cond_3

    aget-object v6, v0, v4

    invoke-static {v6, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    iput v2, p0, Ll45;->o:I

    invoke-interface {p1, v5, p0}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    :goto_3
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
