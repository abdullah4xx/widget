.class public final Lfm5;
.super Ljava/lang/Object;


# static fields
.field public static d:Lfm5;

.field public static final e:Ljava/time/Duration;


# instance fields
.field public final a:Ljo5;

.field public final b:Ln95;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lfm5;->e:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljo5;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lfm5;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v7, Lgg4;

    const-string v0, "measurement:api"

    invoke-direct {v7, v0}, Lgg4;-><init>(Ljava/lang/String;)V

    new-instance v3, Ln95;

    sget-object v6, Ln95;->k:Lpc;

    sget-object v8, Lbc1;->b:Lbc1;

    const/4 v5, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcc1;-><init>(Landroid/content/Context;Lzc;Lpc;Lgc;Lbc1;)V

    iput-object v3, p0, Lfm5;->b:Ln95;

    iput-object p2, p0, Lfm5;->a:Ljo5;

    return-void
.end method

.method public static a(Ljo5;)Lfm5;
    .locals 2

    sget-object v0, Lfm5;->d:Lfm5;

    if-nez v0, :cond_0

    new-instance v0, Lfm5;

    iget-object v1, p0, Ljo5;->n:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lfm5;-><init>(Landroid/content/Context;Ljo5;)V

    sput-object v0, Lfm5;->d:Lfm5;

    :cond_0
    sget-object p0, Lfm5;->d:Lfm5;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(IIJJ)V
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lfm5;->a:Ljo5;

    iget-object v0, v0, Ljo5;->A:Lge1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v1, Lfm5;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lfm5;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v4, v2, v4

    sget-object v0, Lfm5;->e:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, v1, Lfm5;->b:Ln95;

    new-instance v4, Lfg4;

    new-instance v5, Lug2;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v6, 0x8dcd

    const/4 v8, 0x0

    const/4 v13, 0x0

    move/from16 v7, p1

    move/from16 v16, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v5 .. v16}, Lug2;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v5}, [Lug2;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lfg4;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v4}, Ln95;->c(Lfg4;)Liy5;

    move-result-object v0

    new-instance v4, Lzy;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lzy;-><init>(I)V

    iput-object v1, v4, Lzy;->p:Ljava/lang/Object;

    iput-wide v2, v4, Lzy;->o:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyf4;->a:Lwd1;

    invoke-virtual {v0, v2, v4}, Liy5;->c(Ljava/util/concurrent/Executor;Lny2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
