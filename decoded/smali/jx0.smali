.class public final Ljx0;
.super Lgx3;

# interfaces
.implements Lo72;


# instance fields
.field public h:Lax0;


# virtual methods
.method public final a(Ljava/lang/String;)Lo72;
    .locals 0

    invoke-super {p0, p1}, Lgx3;->i(Ljava/lang/String;)Lgx3;

    return-object p0
.end method

.method public final b()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lgx3;->a:Lc82;

    iget-object v2, v1, Lc82;->e:Ls30;

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lni;->a()Lni;

    move-result-object v2

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/time/Instant;->getNano()I

    move-result v3

    int-to-long v6, v3

    add-long v13, v4, v6

    iget-object v3, v1, Lc82;->d:Lr72;

    iget-object v4, v1, Lc82;->c:Ljava/util/function/Supplier;

    invoke-interface {v4}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwl;

    iget-object v9, v1, Lc82;->b:Llm;

    iget-object v10, v0, Lgx3;->c:Lsl;

    iget-wide v11, v0, Lgx3;->d:J

    invoke-static {v2}, Ly64;->a(Lni;)Ly64;

    move-result-object v1

    check-cast v1, Ltg3;

    iget-object v15, v1, Ltg3;->a:Lnl;

    iget-object v1, v0, Lgx3;->e:Ld14;

    iget-object v4, v0, Lgx3;->f:Ljz1;

    iget-object v0, v0, Ljx0;->h:Lax0;

    new-instance v8, Lqx0;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v18}, Lqx0;-><init>(Llm;Lsl;JJLnl;Ld14;Ljz1;Lax0;)V

    invoke-interface {v3, v2, v8}, Lr72;->D(Lni;Lsx3;)V

    return-void
.end method

.method public final c(Ljava/time/Instant;)Lo72;
    .locals 0

    invoke-super {p0, p1}, Lgx3;->k(Ljava/time/Instant;)Lgx3;

    return-object p0
.end method

.method public final d(Ld14;)Lo72;
    .locals 0

    iput-object p1, p0, Lgx3;->e:Ld14;

    return-object p0
.end method

.method public e(Lbk;)Lo72;
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lbk;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lji;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lji;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Lbk;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic f(Lfu1;Ljava/lang/Object;)Lo72;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljx0;->l(Lfu1;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic g(Lfu1;Ljava/lang/Object;)Lgx3;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljx0;->l(Lfu1;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final h(Ljz1;)Lgx3;
    .locals 0

    iput-object p1, p0, Lgx3;->f:Ljz1;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lgx3;
    .locals 0

    invoke-super {p0, p1}, Lgx3;->i(Ljava/lang/String;)Lgx3;

    return-object p0
.end method

.method public final j(Ld14;)Lgx3;
    .locals 0

    iput-object p1, p0, Lgx3;->e:Ld14;

    return-object p0
.end method

.method public final k(Ljava/time/Instant;)Lgx3;
    .locals 0

    invoke-super {p0, p1}, Lgx3;->k(Ljava/time/Instant;)Lgx3;

    return-object p0
.end method

.method public final l(Lfu1;Ljava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p1, Lfu1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lgu1;->c(Lfu1;)Lgu1;

    move-result-object p1

    iget-object v0, p1, Lgu1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ljx0;->h:Lax0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lgx3;->b:Lwl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lwl;->a:I

    new-instance v1, Lax0;

    const-wide/16 v2, 0x80

    invoke-direct {v1, v0, v2, v3}, Lax0;-><init>(IJ)V

    iput-object v1, p0, Ljx0;->h:Lax0;

    :cond_1
    iget-object p0, p0, Ljx0;->h:Lax0;

    invoke-virtual {p0, p1, p2}, Lax0;->b(Lgu1;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
