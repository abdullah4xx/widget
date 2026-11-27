.class public final Llz2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llz2$a;,
        Llz2$b;
    }
.end annotation


# static fields
.field public static final a:Llz2;

.field public static volatile b:Llz2$b;

.field public static volatile c:Z

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llz2;

    invoke-direct {v0}, Llz2;-><init>()V

    sput-object v0, Llz2;->a:Llz2;

    new-instance v0, Llz2$b;

    invoke-direct {v0}, Llz2$b;-><init>()V

    sput-object v0, Llz2;->b:Llz2$b;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llz2;->d:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ld81;)Lw74;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llz2;->b:Llz2$b;

    iget-object v0, v0, Llz2$b;->h:Lxd4;

    invoke-virtual {v0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc0;

    new-instance v1, Lmz2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmz2;-><init>(Ld81;Lya0;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ld81;)Lw74;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llz2;->b:Llz2$b;

    iget-object v0, v0, Llz2$b;->g:Lxd4;

    invoke-virtual {v0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc0;

    new-instance v1, Lnz2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnz2;-><init>(Ld81;Lya0;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object p0

    return-object p0
.end method

.method public static c()V
    .locals 4

    sget-boolean v0, Llz2;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Llz2;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Llz2;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Llz2;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    :try_start_2
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lb5;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lb5;-><init>(I)V

    const-string v3, "OneSignal-prewarm"

    invoke-direct {v0, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Llz2;->d:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_3
    sput-boolean v2, Llz2;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OneSignalDispatchers.prewarm failed to start daemon: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->WARN:Lj72;

    invoke-static {v2, v1, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1
.end method
