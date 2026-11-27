.class public final Lm94;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm94;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La41;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lm94;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lm94;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, Lm94;->o:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lm94;->q:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lm94;->r:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lm94;->s:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lm94;->t:Ljava/lang/Object;

    iput-object p1, p0, Lm94;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lqr0;I)Ll94;
    .locals 8

    iget-object v0, p0, Lm94;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm94;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Logger;

    const-string p1, "Refusing to read from storage after being closed."

    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x3

    if-le p2, v0, :cond_1

    iget-object p0, p0, Lm94;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Logger;

    sget-object p1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string p2, "Maximum number of attempts to read buffered data exceeded."

    invoke-virtual {p0, p1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lm94;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwj3;

    if-nez v0, :cond_3

    iget-object v0, p0, Lm94;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    const-string v2, "Obtaining a new readableFile from the folderManager."

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    iget-object v0, p0, Lm94;->p:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, La41;

    monitor-enter v2

    :try_start_0
    iput-object v1, v2, La41;->p:Lwj3;

    invoke-virtual {v2}, La41;->a()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lwj3;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v6, v2, La41;->o:Lll;

    invoke-direct {v3, v0, v4, v5, v6}, Lwj3;-><init>(Ljava/io/File;JLll;)V

    iput-object v3, v2, La41;->p:Lwj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    move-object v0, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v2

    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lm94;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v0, :cond_3

    iget-object p0, p0, Lm94;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Logger;

    const/4 p1, 0x0

    sget-object p1, Lcom/google/firebase/installations/ktx/Am/TZPhVbwnh;->dtZk:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    iget-object v2, p0, Lm94;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Attempting to read data from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    monitor-enter v0

    :try_start_2
    iget-object v2, v0, Lwj3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    monitor-exit v0

    :goto_2
    move-object v2, v1

    goto :goto_4

    :cond_4
    :try_start_3
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v2, v0, Lwj3;->q:Lvj3;

    invoke-virtual {v2, v3}, Lvj3;->f(Z)J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    iget-wide v6, v0, Lwj3;->r:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    cmp-long v2, v4, v6

    if-ltz v2, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    :try_start_5
    monitor-exit v0

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lwj3;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_6
    :try_start_6
    iget-object v2, v0, Lwj3;->p:Ljh0;

    invoke-virtual {v2}, Ljh0;->g()[B

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lwj3;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v0

    goto :goto_2

    :cond_7
    monitor-exit v0

    :goto_4
    if-eqz v2, :cond_8

    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Lik0; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    sget-object v4, Luw0;->q:Lsw0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v2

    new-instance v6, Lnu;

    invoke-direct {v6, v2, v5}, Lnu;-><init>([BI)V

    invoke-virtual {v4, v6}, Leh3;->b(Lnu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luw0;

    invoke-static {v2}, Lwa1;->k(Luw0;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iget-object v4, p0, Lm94;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v4, Ll94;

    invoke-direct {v4, p0, v2, v0}, Ll94;-><init>(Lm94;Ljava/util/ArrayList;Lwj3;)V

    return-object v4

    :catch_0
    move-exception v2

    new-instance v4, Lik0;

    invoke-direct {v4, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v4
    :try_end_9
    .catch Lik0; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    invoke-virtual {v0}, Lwj3;->a()V

    :cond_8
    iget-object v0, p0, Lm94;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    add-int/2addr p2, v3

    invoke-virtual {p0, p1, p2}, Lm94;->a(Lqr0;I)Ll94;

    move-result-object p0

    return-object p0

    :catchall_2
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw p0

    :goto_5
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p0
.end method

.method public b(Ltp2;I)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lm94;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v0, Lm94;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    const-string v1, "Refusing to write to storage after being closed."

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v3, 0x3

    if-le v2, v3, :cond_1

    iget-object v0, v0, Lm94;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "Max number of attempts to write buffered data exceeded."

    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return v4

    :cond_1
    iget-object v3, v0, Lm94;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly65;

    const-wide/32 v5, 0xf4240

    const/4 v7, 0x1

    if-nez v3, :cond_8

    iget-object v3, v0, Lm94;->p:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, La41;

    monitor-enter v8

    :try_start_0
    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v3

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/time/Instant;->getNano()I

    move-result v3

    int-to-long v11, v3

    add-long/2addr v9, v11

    div-long/2addr v9, v5

    iget-object v3, v8, La41;->n:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_6

    array-length v11, v3

    move v12, v4

    move v13, v12

    :goto_0
    if-ge v12, v11, :cond_5

    aget-object v14, v3, v12

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    iget-object v4, v8, La41;->o:Lll;

    move-wide/from16 v17, v5

    iget-wide v5, v4, Lll;->b:J

    add-long/2addr v15, v5

    cmp-long v4, v9, v15

    if-lez v4, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    iget-object v4, v8, La41;->p:Lwj3;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lwj3;->n:Ljava/io/File;

    invoke-virtual {v14, v4}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v8, La41;->p:Lwj3;

    invoke-virtual {v4}, Lwj3;->close()V

    :cond_3
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v13, v13, 0x1

    :cond_4
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v5, v17

    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    move-wide/from16 v17, v5

    if-nez v13, :cond_7

    invoke-virtual {v8, v3}, La41;->b([Ljava/io/File;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    move-wide/from16 v17, v5

    :cond_7
    :goto_2
    new-instance v3, Ljava/io/File;

    iget-object v4, v8, La41;->n:Ljava/io/File;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ly65;

    iget-object v5, v8, La41;->o:Lll;

    invoke-direct {v4, v3, v9, v10, v5}, Ly65;-><init>(Ljava/io/File;JLll;)V

    iput-object v4, v8, La41;->q:Ly65;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    iget-object v3, v0, Lm94;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v0, Lm94;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/logging/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Created new writableFile: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_4

    :goto_3
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    move-wide/from16 v17, v5

    :goto_4
    monitor-enter v3

    :try_start_2
    iget-object v4, v3, Ly65;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_9

    monitor-exit v3

    goto :goto_6

    :cond_9
    :try_start_3
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v4, v3, Ly65;->p:Lvj3;

    invoke-virtual {v4, v7}, Lvj3;->f(Z)J

    move-result-wide v4

    div-long v4, v4, v17

    iget-wide v8, v3, Ly65;->q:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    cmp-long v4, v4, v8

    if-ltz v4, :cond_a

    move v4, v7

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    :try_start_5
    monitor-exit v3

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Ly65;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v3

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_b
    :try_start_6
    iget v4, v3, Ly65;->t:I

    iget-object v5, v1, Ltp2;->o:Ljava/lang/Object;

    check-cast v5, Lva2;

    iget v5, v5, Lva2;->c:I

    add-int/2addr v4, v5

    iget-object v5, v3, Ly65;->o:Lll;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x100000

    if-le v4, v5, :cond_c

    invoke-virtual {v3}, Ly65;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v3

    :goto_6
    iget-object v3, v0, Lm94;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    add-int/2addr v2, v7

    invoke-virtual {v0, v1, v2}, Lm94;->b(Ltp2;I)Z

    move-result v0

    return v0

    :cond_c
    :try_start_7
    iget-object v0, v3, Ly65;->r:Ljava/io/FileOutputStream;

    invoke-virtual {v1, v0}, Ltp2;->n(Ljava/io/OutputStream;)V

    iput v4, v3, Ly65;->t:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v3

    return v7

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0

    :goto_7
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0
.end method

.method public final close()V
    .locals 3

    iget v0, p0, Lm94;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm94;->s:Ljava/lang/Object;

    check-cast p0, Lph3;

    invoke-interface {p0}, Lph3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmt3;

    invoke-virtual {p0}, Lmt3;->close()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lm94;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    const-string v1, "Closing disk buffering storage."

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    iget-object v0, p0, Lm94;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm94;->p:Ljava/lang/Object;

    check-cast v0, La41;

    invoke-virtual {v0}, La41;->close()V

    iget-object v0, p0, Lm94;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lm94;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
