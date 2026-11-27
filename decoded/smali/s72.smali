.class public final Ls72;
.super Ljava/lang/Object;

# interfaces
.implements Lq72;


# static fields
.field public static final o:Ljava/time/Duration;


# instance fields
.field public final n:Lzc3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Ls72;->o:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lzc3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls72;->n:Lzc3;

    return-void
.end method


# virtual methods
.method public final J(Ljava/util/Collection;)Ls30;
    .locals 6

    iget-object p0, p0, Ls72;->n:Lzc3;

    iget-object v0, p0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, Loz0;

    iget-object v0, v0, Loz0;->n:Lqz0;

    iget-object v1, v0, Lqz0;->o:Ltp2;

    iget-object v2, v0, Lqz0;->q:Ljava/util/logging/Logger;

    const-string v3, "Intercepting batch."

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, Ltp2;->o:Ljava/lang/Object;

    check-cast v4, Lva2;

    iget-object v5, v1, Ltp2;->o:Ljava/lang/Object;

    check-cast v5, Lva2;

    invoke-virtual {v4, p1}, Lva2;->d(Ljava/util/Collection;)V

    iget-object p1, v0, Lqz0;->n:Lm94;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lm94;->b(Ltp2;I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Loi0;

    const/4 v4, 0x0

    invoke-direct {p1, v4, v0}, Loi0;-><init>(Ljava/lang/Exception;Z)V

    invoke-static {p1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v5}, Lva2;->e()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    const-string p1, "Could not store batch in disk."

    invoke-virtual {v2, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Could not store batch in disk for an unknown reason."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Loi0;

    invoke-direct {v0, p1, v3}, Loi0;-><init>(Ljava/lang/Exception;Z)V

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_2
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "An unexpected error happened while attempting to write the data in disk."

    invoke-virtual {v2, v0, v4, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Loi0;

    invoke-direct {v0, p1, v3}, Loi0;-><init>(Ljava/lang/Exception;Z)V

    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Ltp2;->o:Ljava/lang/Object;

    check-cast v0, Lva2;

    invoke-virtual {v0}, Lva2;->e()V

    :goto_2
    :try_start_3
    iget-object p0, p0, Lzc3;->p:Ljava/lang/Object;

    check-cast p0, Ljava/time/Duration;

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loi0;

    iget-boolean p1, p0, Loi0;->a:Z

    if-eqz p1, :cond_1

    sget-object p0, Ls30;->e:Ls30;

    return-object p0

    :cond_1
    iget-object p0, p0, Loi0;->b:Ljava/lang/Throwable;

    if-eqz p0, :cond_2

    new-instance p1, Ls30;

    invoke-direct {p1}, Ls30;-><init>()V

    invoke-virtual {p1, p0}, Ls30;->a(Ljava/lang/Throwable;)V

    return-object p1

    :cond_2
    sget-object p0, Ls30;->f:Ls30;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Ls30;

    invoke-direct {p1}, Ls30;-><init>()V

    invoke-virtual {p1, p0}, Ls30;->a(Ljava/lang/Throwable;)V

    return-object p1

    :goto_3
    iget-object p1, v1, Ltp2;->o:Ljava/lang/Object;

    check-cast p1, Lva2;

    invoke-virtual {p1}, Lva2;->e()V

    throw p0
.end method

.method public final shutdown()Ls30;
    .locals 0

    sget-object p0, Ls30;->e:Ls30;

    return-object p0
.end method
