.class public final Lrn;
.super Lzz1;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic o:Lqn;


# direct methods
.method public constructor <init>(Lqn;)V
    .locals 0

    iput-object p1, p0, Lrn;->o:Lqn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lrn;->o:Lqn;

    iget-object v0, p0, Lqn;->q:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iput-wide v1, p0, Lqn;->r:J

    invoke-virtual {p0}, Lqn;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
