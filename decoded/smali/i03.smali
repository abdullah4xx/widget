.class public final Li03;
.super Ld03;

# interfaces
.implements Lck1;


# instance fields
.field public final e:Ldk1;

.field public final f:Lxd4;

.field public final g:Lxd4;


# direct methods
.method public constructor <init>(Ldk1;Ly33;Lw33;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p3}, Ld03;-><init>(Ly33;Lw33;)V

    iput-object p1, p0, Li03;->e:Ldk1;

    new-instance p1, Li03$a;

    invoke-direct {p1, p0}, Li03$a;-><init>(Li03;)V

    new-instance p2, Lxd4;

    invoke-direct {p2, p1}, Lxd4;-><init>(Lb81;)V

    iput-object p2, p0, Li03;->f:Lxd4;

    new-instance p1, Li03$b;

    invoke-direct {p1, p0}, Li03$b;-><init>(Li03;)V

    new-instance p2, Lxd4;

    invoke-direct {p2, p1}, Lxd4;-><init>(Lb81;)V

    iput-object p2, p0, Li03;->g:Lxd4;

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/Map;)Ls03;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls03;->s:Ljava/util/logging/Logger;

    new-instance v0, Lvw0;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvw0;-><init>(IZ)V

    sget-object v1, Lvj3;->s:Lvj3;

    iput-object v1, v0, Lvw0;->o:Ljava/lang/Object;

    sget-object v1, Lk33$d;->a:Lk33$d;

    sget-object v3, Ln33;->a:Ln33;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln33;->a(Ljava/util/Map;)Llm;

    move-result-object p1

    iget-object v3, p0, Li03;->f:Lxd4;

    invoke-virtual {v3}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object p0, p0, Li03;->e:Ldk1;

    move-object v4, p0

    check-cast v4, Li43;

    iget-object v4, v4, Li43;->n:Lxd4;

    invoke-virtual {v4}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    move-object v5, p0

    check-cast v5, Li43;

    iget-object v5, v5, Li43;->u:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkx3;->r:Ljava/util/logging/Logger;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Llm;->c:Llm;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lnv0;->getDefault()Lg8;

    sget-object v6, Lm33;->a:Lm33;

    sget-object v7, Lk33$b;->a:Lk33$b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Lk33$b;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lq72;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lgq;->p:Ljava/lang/String;

    new-instance v4, Lhq;

    invoke-direct {v4, v3}, Lhq;-><init>(Lq72;)V

    const/16 v3, 0x64

    iput v3, v4, Lhq;->c:I

    iput v3, v4, Lhq;->d:I

    const-wide/16 v5, 0x1e

    invoke-static {v5, v6}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v3

    const-string v5, "timeout"

    invoke-static {v3, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/time/Duration;->toNanos()J

    move-result-wide v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v7, "unit"

    invoke-static {v3, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    const/4 v9, 0x1

    if-ltz v3, :cond_1

    move v10, v9

    goto :goto_0

    :cond_1
    move v10, v2

    :goto_0
    const-string v11, "timeout must be non-negative"

    invoke-static {v11, v10}, Lwa1;->j(Ljava/lang/String;Z)V

    if-nez v3, :cond_2

    const-wide v5, 0x7fffffffffffffffL

    :cond_2
    iput-wide v5, v4, Lhq;->e:J

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v3

    const-string v5, "delay"

    invoke-static {v3, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/time/Duration;->toNanos()J

    move-result-wide v5

    cmp-long v3, v5, v7

    if-ltz v3, :cond_3

    move v2, v9

    :cond_3
    const-string v3, "delay must be non-negative"

    invoke-static {v3, v2}, Lwa1;->j(Ljava/lang/String;Z)V

    iput-wide v5, v4, Lhq;->b:J

    invoke-virtual {v4}, Lhq;->a()Lgq;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Ll33;->a:Ll33;

    new-instance v3, Ldg1;

    invoke-direct {v3, v9, v2}, Ldg1;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lkx3;

    new-instance v4, Lpv3;

    invoke-direct {v4, v1}, Lpv3;-><init>(Ljava/util/ArrayList;)V

    invoke-direct {v2, p1, v3, p0, v4}, Lkx3;-><init>(Llm;Ljava/util/function/Supplier;Ljava/util/ArrayList;Lpv3;)V

    iput-object v2, v0, Lvw0;->p:Ljava/lang/Object;

    invoke-virtual {v0}, Lvw0;->g()Ls03;

    move-result-object p0

    return-object p0
.end method
