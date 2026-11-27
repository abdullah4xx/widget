.class public abstract Lzb5;
.super Ljava/lang/Object;


# static fields
.field public static volatile d:Lm95;


# instance fields
.field public final a:Ltp5;

.field public final b:Lf91;

.field public volatile c:J


# direct methods
.method public constructor <init>(Ltp5;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lzb5;->a:Ltp5;

    new-instance v0, Lf91;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, p0, Lzb5;->b:Lf91;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzb5;->c:J

    invoke-virtual {p0}, Lzb5;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lzb5;->b:Lf91;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(J)V
    .locals 2

    invoke-virtual {p0}, Lzb5;->a()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lzb5;->a:Ltp5;

    invoke-interface {v0}, Ltp5;->c()Lge1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lzb5;->c:J

    invoke-virtual {p0}, Lzb5;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lzb5;->b:Lf91;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lzb5;->a:Ltp5;

    invoke-interface {p0}, Ltp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v0, "Failed to schedule delayed post. time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract c()V
.end method

.method public final d()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lzb5;->d:Lm95;

    if-eqz v0, :cond_0

    sget-object p0, Lzb5;->d:Lm95;

    return-object p0

    :cond_0
    const-class v0, Lzb5;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzb5;->d:Lm95;

    if-nez v1, :cond_1

    new-instance v1, Lm95;

    iget-object p0, p0, Lzb5;->a:Ltp5;

    invoke-interface {p0}, Ltp5;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lm95;-><init>(Landroid/os/Looper;I)V

    sput-object v1, Lzb5;->d:Lm95;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lzb5;->d:Lm95;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
