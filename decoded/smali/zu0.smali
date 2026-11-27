.class public final Lzu0;
.super Ljava/lang/Object;

# interfaces
.implements Lho3;
.implements Ldo3;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lho3;

.field public volatile c:Ldo3;

.field public volatile d:Ldo3;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lho3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lzu0;->e:I

    iput v0, p0, Lzu0;->f:I

    iput-object p1, p0, Lzu0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzu0;->b:Lho3;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lzu0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzu0;->c:Ldo3;

    invoke-interface {v1}, Ldo3;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lzu0;->d:Ldo3;

    invoke-interface {p0}, Ldo3;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Ldo3;)Z
    .locals 5

    iget-object v0, p0, Lzu0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzu0;->b:Lho3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lho3;->b(Ldo3;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    iget v1, p0, Lzu0;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1

    iget-object p0, p0, Lzu0;->c:Ldo3;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lzu0;->d:Ldo3;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p0, p0, Lzu0;->f:I

    const/4 p1, 0x4

    if-eq p0, p1, :cond_2

    if-ne p0, v4, :cond_3

    :cond_2
    move p0, v3

    goto :goto_0

    :cond_3
    move p0, v2

    :goto_0
    if-eqz p0, :cond_4

    move v2, v3

    :cond_4
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Ldo3;)Z
    .locals 3

    instance-of v0, p1, Lzu0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lzu0;

    iget-object v0, p0, Lzu0;->c:Ldo3;

    iget-object v2, p1, Lzu0;->c:Ldo3;

    invoke-interface {v0, v2}, Ldo3;->c(Ldo3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzu0;->d:Ldo3;

    iget-object p1, p1, Lzu0;->d:Ldo3;

    invoke-interface {p0, p1}, Ldo3;->c(Ldo3;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, Lzu0;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x3

    :try_start_0
    iput v1, p0, Lzu0;->e:I

    iget-object v2, p0, Lzu0;->c:Ldo3;

    invoke-interface {v2}, Ldo3;->clear()V

    iget v2, p0, Lzu0;->f:I

    if-eq v2, v1, :cond_0

    iput v1, p0, Lzu0;->f:I

    iget-object p0, p0, Lzu0;->d:Ldo3;

    invoke-interface {p0}, Ldo3;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Ldo3;)V
    .locals 3

    iget-object v0, p0, Lzu0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzu0;->c:Ldo3;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    iput v2, p0, Lzu0;->e:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lzu0;->d:Ldo3;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput v2, p0, Lzu0;->f:I

    :cond_1
    :goto_0
    iget-object p1, p0, Lzu0;->b:Lho3;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lho3;->d(Ldo3;)V

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lzu0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lzu0;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget p0, p0, Lzu0;->f:I

    if-ne p0, v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Ldo3;)Z
    .locals 1

    iget-object p1, p0, Lzu0;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lzu0;->b:Lho3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lho3;->f(Ldo3;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Ldo3;)V
    .locals 2

    iget-object v0, p0, Lzu0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzu0;->d:Ldo3;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x5

    if-nez p1, :cond_1

    iput v1, p0, Lzu0;->e:I

    iget p1, p0, Lzu0;->f:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    iput v1, p0, Lzu0;->f:I

    iget-object p0, p0, Lzu0;->d:Ldo3;

    invoke-interface {p0}, Ldo3;->j()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :cond_1
    iput v1, p0, Lzu0;->f:I

    iget-object p1, p0, Lzu0;->b:Lho3;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lho3;->g(Ldo3;)V

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final getRoot()Lho3;
    .locals 2

    iget-object v0, p0, Lzu0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzu0;->b:Lho3;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lho3;->getRoot()Lho3;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(Ldo3;)Z
    .locals 2

    iget-object v0, p0, Lzu0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzu0;->b:Lho3;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lho3;->h(Ldo3;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object p0, p0, Lzu0;->c:Ldo3;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lzu0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lzu0;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iput v2, p0, Lzu0;->e:I

    iget-object v1, p0, Lzu0;->c:Ldo3;

    invoke-interface {v1}, Ldo3;->i()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget v1, p0, Lzu0;->f:I

    if-ne v1, v3, :cond_1

    iput v2, p0, Lzu0;->f:I

    iget-object p0, p0, Lzu0;->d:Ldo3;

    invoke-interface {p0}, Ldo3;->i()V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isRunning()Z
    .locals 3

    iget-object v0, p0, Lzu0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lzu0;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget p0, p0, Lzu0;->f:I

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lzu0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lzu0;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iput v2, p0, Lzu0;->e:I

    iget-object p0, p0, Lzu0;->c:Ldo3;

    invoke-interface {p0}, Ldo3;->j()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Lzu0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lzu0;->e:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    iget p0, p0, Lzu0;->f:I

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
