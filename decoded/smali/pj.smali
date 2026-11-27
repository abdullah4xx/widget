.class public final Lpj;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lpj;Ltj;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltj;->access$getIdleSentinel$cp()Ltj;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    new-instance p0, Ltj;

    invoke-direct {p0}, Ltj;-><init>()V

    invoke-static {p0}, Ltj;->access$setIdleSentinel$cp(Ltj;)V

    new-instance p0, Lqj;

    const-string v1, "Okio Watchdog"

    invoke-direct {p0, v1}, Lqj;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_0
    const-wide/16 v1, 0x0

    const/4 p0, 0x0

    invoke-static {p1, v1, v2, v0, p0}, Ltj;->setTimeoutAt$okio$default(Ltj;JILjava/lang/Object;)V

    invoke-static {}, Ltj;->access$getQueue$cp()Lbg3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lbg3;->a:I

    add-int/2addr v1, v0

    iput v1, p0, Lbg3;->a:I

    iget-object v2, p0, Lbg3;->b:[Ltj;

    array-length v3, v2

    if-ne v1, v3, :cond_1

    mul-int/lit8 v3, v1, 0x2

    new-array v3, v3, [Ltj;

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-static {v5, v5, v4, v2, v3}, Lfj;->s0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v3, p0, Lbg3;->b:[Ltj;

    :cond_1
    invoke-virtual {p0, p1, v1}, Lbg3;->a(Ltj;I)V

    iget p0, p1, Ltj;->index:I

    if-ne p0, v0, :cond_2

    invoke-static {}, Ltj;->access$getCondition$cp()Ljava/util/concurrent/locks/Condition;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_2
    return-void
.end method

.method public static b()Ltj;
    .locals 8

    invoke-static {}, Ltj;->access$getQueue$cp()Lbg3;

    move-result-object v0

    iget-object v0, v0, Lbg3;->b:[Ltj;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-static {}, Ltj;->access$getCondition$cp()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    invoke-static {}, Ltj;->access$getIDLE_TIMEOUT_MILLIS$cp()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v5, v6, v7}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-static {}, Ltj;->access$getQueue$cp()Lbg3;

    move-result-object v0

    iget-object v0, v0, Lbg3;->b:[Ltj;

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {}, Ltj;->access$getIDLE_TIMEOUT_NANOS$cp()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-ltz v0, :cond_0

    invoke-static {}, Ltj;->access$getIdleSentinel$cp()Ltj;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ltj;->remainingNanos$okio(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    invoke-static {}, Ltj;->access$getCondition$cp()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v4, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v2

    :cond_2
    invoke-static {}, Ltj;->access$getQueue$cp()Lbg3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lbg3;->b(Ltj;)V

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ltj;->access$setState$p(Ltj;I)V

    return-object v0
.end method
