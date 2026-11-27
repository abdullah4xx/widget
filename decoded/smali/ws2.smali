.class public final Lws2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:Lys2;

.field public final synthetic q:Lgw2;

.field public final synthetic r:Lgm3;

.field public final synthetic s:Ltr2;


# direct methods
.method public constructor <init>(Lys2;Lgw2;Lgm3;Ltr2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lys2;",
            "Lgw2;",
            "Lgm3;",
            "Ltr2;",
            "Lya0<",
            "-",
            "Lws2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lws2;->p:Lys2;

    iput-object p2, p0, Lws2;->q:Lgw2;

    iput-object p3, p0, Lws2;->r:Lgm3;

    iput-object p4, p0, Lws2;->s:Ltr2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lws2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lws2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lws2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 6

    new-instance v0, Lws2;

    iget-object v3, p0, Lws2;->r:Lgm3;

    iget-object v4, p0, Lws2;->s:Ltr2;

    iget-object v1, p0, Lws2;->p:Lys2;

    iget-object v2, p0, Lws2;->q:Lgw2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lws2;-><init>(Lys2;Lgw2;Lgm3;Ltr2;Lya0;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lws2;->o:I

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

    new-instance v2, Lvs2;

    iget-object v6, p0, Lws2;->s:Ltr2;

    const/4 v7, 0x0

    iget-object v3, p0, Lws2;->p:Lys2;

    iget-object v4, p0, Lws2;->q:Lgw2;

    iget-object v5, p0, Lws2;->r:Lgm3;

    invoke-direct/range {v2 .. v7}, Lvs2;-><init>(Lys2;Lgw2;Lgm3;Ltr2;Lya0;)V

    invoke-static {v2}, Lad5;->A(Ld81;)Lw74;

    move-result-object p1

    iput v1, p0, Lws2;->o:I

    invoke-virtual {p1, p0}, Law1;->t0(Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
