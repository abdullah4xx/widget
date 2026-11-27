.class public final Lll5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrx5;

.field public final b:Lae5;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lrx5;Lae5;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lll5;->a:Lrx5;

    iput-object p2, p0, Lll5;->b:Lae5;

    iput-object p3, p0, Lll5;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Liy5;
    .locals 7

    iget-object v0, p0, Lll5;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lll5;->a:Lrx5;

    iget-object v2, p0, Lrx5;->a:Lmy5;

    if-nez v2, :cond_1

    sget-object p0, Lrx5;->e:Lex3;

    const/16 v0, -0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "PlayCore"

    const/4 v3, 0x6

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v2, "onError(%d)"

    invoke-static {p0, v2, v1}, Lex3;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance p0, Lvs1;

    invoke-direct {p0, v0}, Lvs1;-><init>(I)V

    invoke-static {p0}, Lva1;->p(Ljava/lang/Exception;)Liy5;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, Lrx5;->e:Lex3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "requestUpdateInfo(%s)"

    invoke-virtual {v1, v4, v3}, Lex3;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lwf4;

    invoke-direct {v3}, Lwf4;-><init>()V

    new-instance v5, Lft5;

    invoke-direct {v5, p0, v3, v0, v3}, Lft5;-><init>(Lrx5;Lwf4;Ljava/lang/String;Lwf4;)V

    new-instance v1, Lft5;

    const/4 v6, 0x2

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, Lft5;-><init>(Ljava/lang/Object;Lwf4;Lwf4;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lmy5;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, v3, Lwf4;->a:Liy5;

    return-object p0
.end method

.method public final declared-synchronized b(Ljb2;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lll5;->b:Lae5;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lae5;->a:Lex3;

    const-string v2, "unregisterListener"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lex3;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Unregistered Play Core listener should not be null."

    if-eqz p1, :cond_0

    iget-object v1, v0, Lae5;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lae5;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method
