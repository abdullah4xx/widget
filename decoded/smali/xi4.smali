.class public final Lxi4;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Ld81;

.field public final synthetic q:Lb81;

.field public final synthetic r:Ld81;


# direct methods
.method public constructor <init>(Ld81;Lb81;Ld81;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld81;",
            "Lb81;",
            "Ld81;",
            "Lya0<",
            "-",
            "Lxi4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxi4;->p:Ld81;

    iput-object p2, p0, Lxi4;->q:Lb81;

    iput-object p3, p0, Lxi4;->r:Ld81;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 3

    new-instance v0, Lxi4;

    iget-object v1, p0, Lxi4;->q:Lb81;

    iget-object v2, p0, Lxi4;->r:Ld81;

    iget-object p0, p0, Lxi4;->p:Ld81;

    invoke-direct {v0, p0, v1, v2, p1}, Lxi4;-><init>(Ld81;Lb81;Ld81;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lxi4;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lxi4;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lxi4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxi4;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lxi4;->p:Ld81;

    iput v1, p0, Lxi4;->o:I

    invoke-interface {p1, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lec0;->n:Lec0;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    :try_start_2
    iget-object p1, p0, Lxi4;->q:Lb81;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lb81;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_1
    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->ERROR:Lj72;

    const-string v1, "Exception in suspendifyWithErrorHandling"

    invoke-static {v0, v1, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lxi4;->r:Ld81;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
