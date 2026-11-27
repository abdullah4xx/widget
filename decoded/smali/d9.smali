.class public final Ld9;
.super Lwb0;


# static fields
.field public static final A:Lb9;

.field public static final z:Lxd4;


# instance fields
.field public final p:Landroid/view/Choreographer;

.field public final q:Landroid/os/Handler;

.field public final r:Ljava/lang/Object;

.field public final s:Lpi;

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/util/ArrayList;

.field public v:Z

.field public w:Z

.field public final x:Lc9;

.field public final y:Lg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    sput-object v1, Ld9;->z:Lxd4;

    new-instance v0, Lb9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb9;-><init>(I)V

    sput-object v0, Ld9;->A:Lb9;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Lwb0;-><init>()V

    iput-object p1, p0, Ld9;->p:Landroid/view/Choreographer;

    iput-object p2, p0, Ld9;->q:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld9;->r:Ljava/lang/Object;

    new-instance p2, Lpi;

    invoke-direct {p2}, Lpi;-><init>()V

    iput-object p2, p0, Ld9;->s:Lpi;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ld9;->t:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ld9;->u:Ljava/util/ArrayList;

    new-instance p2, Lc9;

    invoke-direct {p2, p0}, Lc9;-><init>(Ld9;)V

    iput-object p2, p0, Ld9;->x:Lc9;

    new-instance p2, Lg9;

    invoke-direct {p2, p1, p0}, Lg9;-><init>(Landroid/view/Choreographer;Ld9;)V

    iput-object p2, p0, Ld9;->y:Lg9;

    return-void
.end method

.method public static final D0(Ld9;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Ld9;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld9;->s:Lpi;

    invoke-virtual {v1}, Lpi;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lpi;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Ld9;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Ld9;->s:Lpi;

    invoke-virtual {v1}, Lpi;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lpi;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object v0, p0, Ld9;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ld9;->s:Lpi;

    invoke-virtual {v1}, Lpi;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld9;->v:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    :goto_3
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_4
    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final z0(Lub0;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Ld9;->r:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ld9;->s:Lpi;

    invoke-virtual {v0, p2}, Lpi;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Ld9;->v:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Ld9;->v:Z

    iget-object v0, p0, Ld9;->q:Landroid/os/Handler;

    iget-object v1, p0, Ld9;->x:Lc9;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Ld9;->w:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Ld9;->w:Z

    iget-object p2, p0, Ld9;->p:Landroid/view/Choreographer;

    iget-object p0, p0, Ld9;->x:Lc9;

    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method
