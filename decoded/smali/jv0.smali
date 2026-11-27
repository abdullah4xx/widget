.class public final Ljv0;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Llv0;

.field public final synthetic p:Ld81;


# direct methods
.method public constructor <init>(Llv0;Ld81;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llv0;",
            "Ld81;",
            "Lya0<",
            "-",
            "Ljv0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljv0;->o:Llv0;

    iput-object p2, p0, Ljv0;->p:Ld81;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 2

    new-instance v0, Ljv0;

    iget-object v1, p0, Ljv0;->o:Llv0;

    iget-object p0, p0, Ljv0;->p:Ld81;

    invoke-direct {v0, v1, p0, p1}, Ljv0;-><init>(Llv0;Ld81;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Ljv0;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ljv0;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Ljv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ljv0;->o:Llv0;

    iget-object v0, p1, Llv0;->n:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Llv0;->n:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lv10;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ljv0;->p:Ld81;

    invoke-interface {v1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
