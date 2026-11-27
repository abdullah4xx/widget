.class public final Lm23;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:Ld23;


# direct methods
.method public constructor <init>(Ld23;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld23;",
            "Lya0<",
            "-",
            "Lm23;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm23;->p:Ld23;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lm23;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lm23;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lm23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 0

    new-instance p1, Lm23;

    iget-object p0, p0, Lm23;->p:Ld23;

    invoke-direct {p1, p0, p2}, Lm23;-><init>(Ld23;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lm23;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lm23;->p:Ld23;

    iget-object v0, p1, Ld23;->n:Lc23;

    invoke-virtual {v0}, Lwh2;->j()V

    invoke-virtual {v0}, Lwh2;->i()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lv10;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lz13;

    new-instance v4, Ld23$b;

    iget v7, p1, Ld23;->z:I

    const/16 v9, 0xa

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Ld23$b;-><init>(Lz13;Lpy4;IIILeg0;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1, v4, v3, v3, v5}, Ld23;->h(Ld23$b;ZZLjava/lang/Integer;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Ld23;->y:Lq30;

    invoke-virtual {v0, v1}, Law1;->K(Ljava/lang/Object;)Z

    iput v2, p0, Lm23;->o:I

    invoke-static {p1, p0}, Ld23;->a(Ld23;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v1
.end method
