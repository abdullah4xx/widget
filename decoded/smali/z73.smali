.class public final Lz73;
.super Ljava/lang/Object;

# interfaces
.implements Ljm4;
.implements Luj3;


# instance fields
.field public final a:Lr81;

.field public final b:Lht3;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Lim4;


# direct methods
.method public constructor <init>(Lr81;Lht3;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz73;->a:Lr81;

    iput-object p2, p0, Lz73;->b:Lht3;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lz73;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Lim4;Lr81;Lld4;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ly73;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ly73;-><init>(Lz73;Lim4;Lr81;Lya0;)V

    iget-object p0, p0, Lz73;->a:Lr81;

    invoke-interface {p0, v0, p3}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lya0;)Ljava/lang/Boolean;
    .locals 0

    iget-object p1, p0, Lz73;->d:Lim4;

    if-nez p1, :cond_1

    iget-object p0, p0, Lz73;->b:Lht3;

    invoke-interface {p0}, Lht3;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ld81;Lab0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lw73;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw73;

    iget v1, v0, Lw73;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw73;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw73;

    invoke-direct {v0, p0, p3}, Lw73;-><init>(Lz73;Lab0;)V

    :goto_0
    iget-object p3, v0, Lw73;->p:Ljava/lang/Object;

    iget v1, v0, Lw73;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Lw73;->o:Ld81;

    iget-object p1, v0, Lw73;->n:Ljava/lang/String;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    iput-object p1, v0, Lw73;->n:Ljava/lang/String;

    iput-object p2, v0, Lw73;->o:Ld81;

    iput v3, v0, Lw73;->r:I

    invoke-virtual {p0, v0}, Lz73;->b(Lya0;)Ljava/lang/Boolean;

    move-result-object p3

    if-ne p3, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance p3, Lx73;

    invoke-direct {p3, p0, p1, p2, v4}, Lx73;-><init>(Lz73;Ljava/lang/String;Ld81;Lya0;)V

    iput-object v4, v0, Lw73;->n:Ljava/lang/String;

    iput-object v4, v0, Lw73;->o:Ld81;

    iput v2, v0, Lw73;->r:I

    iget-object p0, p0, Lz73;->a:Lr81;

    invoke-interface {p0, p3, v0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    return-object p0

    :cond_6
    iget-object p0, p0, Lz73;->b:Lht3;

    invoke-interface {p0, p1}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p0

    :try_start_0
    invoke-interface {p2, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v4}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final d()Lht3;
    .locals 0

    iget-object p0, p0, Lz73;->b:Lht3;

    return-object p0
.end method

.method public final e(Lim4;Lr81;Lab0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lv73;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv73;

    iget v1, v0, Lv73;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv73;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv73;

    invoke-direct {v0, p0, p3}, Lv73;-><init>(Lz73;Lab0;)V

    :goto_0
    iget-object p3, v0, Lv73;->o:Ljava/lang/Object;

    iget v1, v0, Lv73;->q:I

    const-string v2, "ROLLBACK TRANSACTION"

    const/4 v3, 0x0

    iget-object v4, p0, Lz73;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x1

    iget-object v6, p0, Lz73;->b:Lht3;

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget v5, v0, Lv73;->n:I

    :try_start_0
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_5

    if-eq p3, v5, :cond_4

    const/4 v1, 0x2

    if-ne p3, v1, :cond_3

    const-string p3, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {v6, p3}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lay1;->b()V

    return-object v3

    :cond_4
    const-string p3, "BEGIN IMMEDIATE TRANSACTION"

    invoke-static {v6, p3}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string p3, "BEGIN DEFERRED TRANSACTION"

    invoke-static {v6, p3}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    if-lez p3, :cond_6

    iput-object p1, p0, Lz73;->d:Lim4;

    :cond_6
    :try_start_1
    new-instance p1, Lu73;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p0}, Lu73;-><init>(ILjava/lang/Object;)V

    iput v5, v0, Lv73;->n:I

    iput v5, v0, Lv73;->q:I

    invoke-interface {p2, p1, v0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p3, p1, :cond_7

    return-object p1

    :cond_7
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_8

    iput-object v3, p0, Lz73;->d:Lim4;

    :cond_8
    if-eqz v5, :cond_9

    const-string p0, "END TRANSACTION"

    invoke-static {v6, p0}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    return-object p3

    :cond_9
    invoke-static {v6, v2}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    return-object p3

    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p3

    if-nez p3, :cond_a

    iput-object v3, p0, Lz73;->d:Lim4;

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_a
    :goto_4
    invoke-static {v6, v2}, Lxs1;->k(Lht3;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :goto_5
    invoke-static {p1, p0}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw p2
.end method
