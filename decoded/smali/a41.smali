.class public final La41;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final n:Ljava/io/File;

.field public final o:Lll;

.field public p:Lwj3;

.field public q:Ly65;


# direct methods
.method public constructor <init>(Ljava/io/File;Lll;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La41;->n:Ljava/io/File;

    iput-object p2, p0, La41;->o:Lll;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 14

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/time/Instant;->getNano()I

    move-result v0

    int-to-long v3, v0

    add-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    iget-object v0, p0, La41;->n:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    array-length v4, v0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_3

    aget-object v8, v0, v7

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v11, p0, La41;->o:Lll;

    iget-wide v12, v11, Lll;->a:J

    add-long/2addr v12, v9

    cmp-long v12, v1, v12

    if-ltz v12, :cond_2

    iget-wide v11, v11, Lll;->b:J

    add-long/2addr v11, v9

    cmp-long v11, v1, v11

    if-lez v11, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_1

    cmp-long v11, v9, v5

    if-gez v11, :cond_2

    :cond_1
    move-object v3, v8

    move-wide v5, v9

    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, p0, La41;->q:Ly65;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ly65;->n:Ljava/io/File;

    invoke-virtual {v3, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, La41;->q:Ly65;

    invoke-virtual {p0}, Ly65;->close()V

    :cond_4
    return-object v3
.end method

.method public final b([Ljava/io/File;)V
    .locals 6

    array-length v0, p1

    if-lez v0, :cond_6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p1, v2

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x100000

    add-int/2addr v3, v0

    const/high16 v0, 0xa00000

    if-le v3, v0, :cond_6

    array-length v0, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v3, p1, v1

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, La41;->p:Lwj3;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lwj3;->n:Ljava/io/File;

    invoke-virtual {v2, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, La41;->p:Lwj3;

    invoke-virtual {p0}, Lwj3;->close()V

    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const-string p0, "Could not delete the file: "

    invoke-static {p0, v2}, Lcg4;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La41;->p:Lwj3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwj3;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, La41;->q:Ly65;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ly65;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
