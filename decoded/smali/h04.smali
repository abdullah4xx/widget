.class public final Lh04;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Lg04;

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Lg04;JLya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg04;",
            "J",
            "Lya0<",
            "-",
            "Lh04;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh04;->p:Lg04;

    iput-wide p2, p0, Lh04;->q:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 4

    new-instance v0, Lh04;

    iget-object v1, p0, Lh04;->p:Lg04;

    iget-wide v2, p0, Lh04;->q:J

    invoke-direct {v0, v1, v2, v3, p1}, Lh04;-><init>(Lg04;JLya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lh04;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lh04;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lh04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lh04;->o:I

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

    iget-object p1, p0, Lh04;->p:Lg04;

    iget-object p1, p1, Lg04;->s:Lfk1;

    iput v1, p0, Lh04;->o:I

    move-object v2, p1

    check-cast v2, Lb53;

    iget-object p1, v2, Lb53;->n:Lei1;

    check-cast p1, Lsr1;

    invoke-virtual {p1}, Lsr1;->e()Ljava/util/ArrayList;

    move-result-object v7

    const-string v3, "os__session_duration"

    const/4 v4, 0x0

    iget-wide v5, p0, Lh04;->q:J

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lb53;->e(Ljava/lang/String;FJLjava/util/List;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
