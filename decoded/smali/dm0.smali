.class public abstract Ldm0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lew1;

.field public static final b:Lew1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lew1;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldm0;->a:Lew1;

    new-instance v0, Lew1;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldm0;->b:Lew1;

    return-void
.end method

.method public static final a(Lya0;Ljava/lang/Object;)V
    .locals 9

    instance-of v0, p0, Lcm0;

    if-eqz v0, :cond_9

    check-cast p0, Lcm0;

    iget-object v0, p0, Lcm0;->q:Lwb0;

    iget-object v1, p0, Lcm0;->r:Lab0;

    invoke-static {p1}, Leq3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    new-instance v3, Lv30;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lv30;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-interface {v1}, Lya0;->getContext()Lub0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwb0;->B0(Lub0;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v3, p0, Lcm0;->s:Ljava/lang/Object;

    iput v4, p0, Lfm0;->p:I

    invoke-interface {v1}, Lya0;->getContext()Lub0;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lwb0;->z0(Lub0;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lji4;->a()Lcv0;

    move-result-object v0

    iget-wide v5, v0, Lcv0;->p:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_2

    iput-object v3, p0, Lcm0;->s:Ljava/lang/Object;

    iput v4, p0, Lfm0;->p:I

    invoke-virtual {v0, p0}, Lcv0;->E0(Lfm0;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v0, v4}, Lcv0;->F0(Z)V

    :try_start_0
    invoke-interface {v1}, Lya0;->getContext()Lub0;

    move-result-object v2

    sget-object v3, Lqr0;->S:Lqr0;

    invoke-interface {v2, v3}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v2

    check-cast v2, Lsv1;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lsv1;->b()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Lsv1;->T()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p1}, Lva1;->n(Ljava/lang/Throwable;)Ldq3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcm0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lcm0;->t:Ljava/lang/Object;

    invoke-interface {v1}, Lya0;->getContext()Lub0;

    move-result-object v3

    invoke-static {v3, v2}, Lei4;->c(Lub0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lei4;->a:Lew1;

    if-eq v2, v5, :cond_4

    invoke-static {v1, v3, v2}, Lsc5;->w(Lya0;Lub0;Ljava/lang/Object;)Ltr4;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v1, p1}, Lya0;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v5}, Ltr4;->l0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v3, v2}, Lei4;->a(Lub0;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcv0;->H0()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_6

    :goto_3
    invoke-virtual {v0, v4}, Lcv0;->D0(Z)V

    goto :goto_5

    :catchall_1
    move-exception p1

    if-eqz v5, :cond_7

    :try_start_3
    invoke-virtual {v5}, Ltr4;->l0()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v3, v2}, Lei4;->a(Lub0;Ljava/lang/Object;)V

    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p0, p1}, Lfm0;->i(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :goto_5
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v4}, Lcv0;->D0(Z)V

    throw p0

    :cond_9
    invoke-interface {p0, p1}, Lya0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
