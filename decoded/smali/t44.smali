.class public Lt44;
.super Ljava/lang/Object;

# interfaces
.implements Lyk1;
.implements Lmi1;


# instance fields
.field public final n:Lwh2;

.field public final o:Llv0;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwh2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwh2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt44;->n:Lwh2;

    new-instance v0, Llv0;

    invoke-direct {v0}, Llv0;-><init>()V

    iput-object v0, p0, Lt44;->o:Llv0;

    const-string v0, "-singleton-"

    iput-object v0, p0, Lt44;->p:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt44;->q:Ljava/lang/Object;

    iget-object p1, p1, Lwh2;->p:Llv0;

    invoke-virtual {p1, p0}, Llv0;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lnh2;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr44;

    invoke-direct {v0, p1, p2}, Lr44;-><init>(Lnh2;Ljava/lang/String;)V

    iget-object p0, p0, Lt44;->o:Llv0;

    invoke-virtual {p0, v0}, Llv0;->a(Ld81;)V

    return-void
.end method

.method public final c()Lkh2;
    .locals 4

    const-string v0, "Unable to initialize model from store "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lt44;->n:Lwh2;

    iget-object v2, p0, Lt44;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lwh2;->g(Ljava/lang/String;)Lkh2;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lt44;->n:Lwh2;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lli1;->b(Lorg/json/JSONObject;)Lkh2;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lt44;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "id"

    const/16 v3, 0xc

    invoke-static {v1, v2, v0, v3}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lt44;->n:Lwh2;

    const-string v2, "NORMAL"

    invoke-virtual {v0, v1, v2}, Lwh2;->a(Lkh2;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lt44;->n:Lwh2;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final f(Lkh2;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lt44;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object v1

    iget-object v2, p0, Lt44;->p:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lkh2;->t(Lkh2;Ljava/lang/String;)V

    iget-object p1, p0, Lt44;->n:Lwh2;

    invoke-virtual {p1}, Lwh2;->k()V

    iget-object p0, p0, Lt44;->o:Llv0;

    new-instance p1, Ls44;

    invoke-direct {p1, v1, p2}, Ls44;-><init>(Lkh2;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Llv0;->a(Ld81;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g(Lkh2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final bridge synthetic h(Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m(Lkh2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
