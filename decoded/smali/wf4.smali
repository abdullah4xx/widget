.class public final Lwf4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Liy5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Liy5;

    invoke-direct {v0}, Liy5;-><init>()V

    iput-object v0, p0, Lwf4;->a:Liy5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lwf4;->a:Liy5;

    invoke-virtual {p0, p1}, Liy5;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, Lwf4;->a:Liy5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Exception must not be null"

    invoke-static {v0, p1}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Liy5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Liy5;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Liy5;->c:Z

    iput-object p1, p0, Liy5;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Liy5;->b:Lp44;

    invoke-virtual {p1, p0}, Lp44;->d(Liy5;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lwf4;->a:Liy5;

    iget-object v0, p0, Liy5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Liy5;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Liy5;->c:Z

    iput-object p1, p0, Liy5;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Liy5;->b:Lp44;

    invoke-virtual {p1, p0}, Lp44;->d(Liy5;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
