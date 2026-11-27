.class public final Ltn;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:Ljava/util/Iterator;

.field public p:I

.field public final synthetic q:Lqn;


# direct methods
.method public constructor <init>(Lqn;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqn;",
            "Lya0<",
            "-",
            "Ltn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltn;->q:Lqn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Ltn;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ltn;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Ltn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 0

    new-instance p1, Ltn;

    iget-object p0, p0, Ltn;->q:Lqn;

    invoke-direct {p1, p0, p2}, Ltn;-><init>(Lqn;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lec0;->n:Lec0;

    iget v1, p0, Ltn;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ltn;->o:Ljava/util/Iterator;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ltn;->q:Lqn;

    iget-object v1, p1, Lqn;->q:Ljava/lang/Object;

    monitor-enter v1

    const-wide/16 v3, 0x0

    :try_start_0
    iput-wide v3, p1, Lqn;->r:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p1, p0, Ltn;->q:Lqn;

    iget-object p1, p1, Lqn;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lah1;

    iput-object v1, p0, Ltn;->o:Ljava/util/Iterator;

    iput v2, p0, Ltn;->p:I

    invoke-interface {p1}, Lah1;->a()V

    sget-object p1, Lyr4;->a:Lyr4;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    iget-object p0, p0, Ltn;->q:Lqn;

    invoke-static {p0}, Lqn;->a(Lqn;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
