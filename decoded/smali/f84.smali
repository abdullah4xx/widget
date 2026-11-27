.class public final Lf84;
.super Lld4;

# interfaces
.implements Ls81;


# instance fields
.field public o:I

.field public synthetic p:Lj21;

.field public synthetic q:I

.field public final synthetic r:Lg84;


# direct methods
.method public constructor <init>(Lg84;Lya0;)V
    .locals 0

    iput-object p1, p0, Lf84;->r:Lg84;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lj21;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lya0;

    new-instance v0, Lf84;

    iget-object p0, p0, Lf84;->r:Lg84;

    invoke-direct {v0, p0, p3}, Lf84;-><init>(Lg84;Lya0;)V

    iput-object p1, v0, Lf84;->p:Lj21;

    iput p2, v0, Lf84;->q:I

    sget-object p0, Lyr4;->a:Lyr4;

    invoke-virtual {v0, p0}, Lf84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lf84;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lec0;->n:Lec0;

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lf84;->p:Lj21;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lf84;->p:Lj21;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lf84;->p:Lj21;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v0, p0, Lf84;->p:Lj21;

    iget p1, p0, Lf84;->q:I

    if-lez p1, :cond_6

    iput v6, p0, Lf84;->o:I

    sget-object p1, Lh34;->n:Lh34;

    invoke-interface {v0, p1, p0}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    goto :goto_4

    :cond_6
    iput-object v0, p0, Lf84;->p:Lj21;

    iput v5, p0, Lf84;->o:I

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, p0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iput-object v0, p0, Lf84;->p:Lj21;

    iput v4, p0, Lf84;->o:I

    sget-object p1, Lh34;->o:Lh34;

    invoke-interface {v0, p1, p0}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iput-object v0, p0, Lf84;->p:Lj21;

    iput v3, p0, Lf84;->o:I

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v3, v4, p0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iput-object v1, p0, Lf84;->p:Lj21;

    iput v2, p0, Lf84;->o:I

    sget-object p1, Lh34;->p:Lh34;

    invoke-interface {v0, p1, p0}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    :goto_4
    return-object v7

    :cond_a
    :goto_5
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
