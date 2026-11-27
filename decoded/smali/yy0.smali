.class public final Lyy0;
.super Lzz1;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic o:Lvy0;


# direct methods
.method public constructor <init>(Lvy0;)V
    .locals 0

    iput-object p1, p0, Lyy0;->o:Lvy0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lyy0;->o:Lvy0;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvy0;->q:Lw74;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Law1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v1, p0, Lvy0;->q:Lw74;

    iput-object v1, p0, Lvy0;->r:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :goto_1
    monitor-exit p0

    throw v0
.end method
