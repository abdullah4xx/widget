.class public Lgx3;
.super Ljava/lang/Object;

# interfaces
.implements Lo72;


# instance fields
.field public final a:Lc82;

.field public final b:Lwl;

.field public final c:Lsl;

.field public d:J

.field public e:Ld14;

.field public f:Ljz1;

.field public g:Lck;


# direct methods
.method public constructor <init>(Lc82;Lsl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ld14;->o:Ld14;

    iput-object v0, p0, Lgx3;->e:Ld14;

    iput-object p1, p0, Lgx3;->a:Lc82;

    iget-object p1, p1, Lc82;->c:Ljava/util/function/Supplier;

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwl;

    iput-object p1, p0, Lgx3;->b:Lwl;

    iput-object p2, p0, Lgx3;->c:Lsl;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;)Lo72;
    .locals 0

    invoke-virtual {p0, p1}, Lgx3;->i(Ljava/lang/String;)Lgx3;

    move-result-object p0

    return-object p0
.end method

.method public b()V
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

    iget-object v0, v0, Lgx3;->g:Lck;

    new-instance v8, Lsx3;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v18}, Lsx3;-><init>(Llm;Lsl;JJLnl;Ld14;Lvt4;Lck;)V

    invoke-interface {v3, v2, v8}, Lr72;->D(Lni;Lsx3;)V

    return-void
.end method

.method public bridge synthetic c(Ljava/time/Instant;)Lo72;
    .locals 0

    invoke-virtual {p0, p1}, Lgx3;->k(Ljava/time/Instant;)Lgx3;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Ld14;)Lo72;
    .locals 0

    invoke-virtual {p0, p1}, Lgx3;->j(Ld14;)Lgx3;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic f(Lfu1;Ljava/lang/Object;)Lo72;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgx3;->g(Lfu1;Ljava/lang/Object;)Lgx3;

    move-result-object p0

    return-object p0
.end method

.method public g(Lfu1;Ljava/lang/Object;)Lgx3;
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p1, Lfu1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgx3;->g:Lck;

    if-nez v0, :cond_1

    iget-object v0, p0, Lgx3;->b:Lwl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lwl;->a:I

    new-instance v1, Lck;

    const-wide/16 v2, 0x80

    invoke-direct {v1, v0, v2, v3}, Lck;-><init>(IJ)V

    iput-object v1, p0, Lgx3;->g:Lck;

    :cond_1
    iget-object v0, p0, Lgx3;->g:Lck;

    invoke-virtual {v0, p1, p2}, Lck;->d(Lfu1;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public h(Ljz1;)Lgx3;
    .locals 0

    iput-object p1, p0, Lgx3;->f:Ljz1;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lgx3;
    .locals 2

    const-string v0, "value must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljz1;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Ljz1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lgx3;->h(Ljz1;)Lgx3;

    move-result-object p0

    return-object p0
.end method

.method public j(Ld14;)Lgx3;
    .locals 0

    iput-object p1, p0, Lgx3;->e:Ld14;

    return-object p0
.end method

.method public k(Ljava/time/Instant;)Lgx3;
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/time/Instant;->getNano()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lgx3;->d:J

    return-object p0
.end method
