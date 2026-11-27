.class public abstract Ld03;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld03$a;
    }
.end annotation


# instance fields
.field public final a:Ly33;

.field public final b:Lw33;

.field public final c:Ljava/lang/Object;

.field public d:Ls03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld03$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld03$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Ly33;Lw33;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld03;->a:Ly33;

    iput-object p2, p0, Ld03;->b:Lw33;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld03;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ld03;Lab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Le03;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le03;

    iget v1, v0, Le03;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le03;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Le03;

    invoke-direct {v0, p0, p1}, Le03;-><init>(Ld03;Lya0;)V

    :goto_0
    iget-object p1, v0, Le03;->n:Ljava/lang/Object;

    iget v1, v0, Le03;->p:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iput v3, v0, Le03;->p:I

    invoke-virtual {p0, v0}, Ld03;->c(Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ls03;

    iget-object p0, p1, Ls03;->q:Lp03;

    iget-object p0, p0, Lp03;->n:Lkx3;

    iput v2, v0, Le03;->p:I

    new-instance p1, Lrt3;

    invoke-static {v0}, Lzr3;->k(Lya0;)Lya0;

    move-result-object v0

    sget-object v1, Lec0;->o:Lec0;

    invoke-direct {p1, v0, v1}, Lrt3;-><init>(Lya0;Lec0;)V

    iget-object p0, p0, Lkx3;->n:Lc82;

    iget-object p0, p0, Lc82;->d:Lr72;

    invoke-interface {p0}, Lr72;->f()Ls30;

    move-result-object p0

    const-wide/16 v0, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Ls30;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p1, p0}, Lrt3;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrt3;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    return-object p0
.end method

.method public static b(Ld03;Lab0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lf03;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf03;

    iget v1, v0, Lf03;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf03;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf03;

    invoke-direct {v0, p0, p1}, Lf03;-><init>(Ld03;Lya0;)V

    :goto_0
    iget-object p1, v0, Lf03;->o:Ljava/lang/Object;

    sget-object v1, Lec0;->n:Lec0;

    iget v2, v0, Lf03;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lf03;->n:Ld03;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iput-object p0, v0, Lf03;->n:Ld03;

    iput v3, v0, Lf03;->q:I

    invoke-virtual {p0, v0}, Ld03;->c(Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ls03;

    iget-object p1, p1, Ls03;->q:Lp03;

    iget-object p1, p1, Lp03;->n:Lkx3;

    const-string v0, "loggerBuilder"

    invoke-virtual {p1, v0}, Lkx3;->a(Ljava/lang/String;)La82;

    move-result-object p1

    invoke-interface {p1}, La82;->build()Ly72;

    move-result-object p1

    invoke-interface {p1}, Ly72;->a()Lo72;

    move-result-object p1

    iget-object p0, p0, Ld03;->b:Lw33;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "log.record.uid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lw33;->a:Ldk1;

    check-cast v1, Li43;

    iget-object v1, v1, Li43;->n:Lxd4;

    invoke-virtual {v1}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, "ossdk.app_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lw33;->a:Ldk1;

    check-cast v1, Li43;

    iget-object v1, v1, Li43;->o:Lxd4;

    invoke-virtual {v1}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v2, "ossdk.onesignal_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, Lw33;->a:Ldk1;

    check-cast v1, Li43;

    iget-object v1, v1, Li43;->p:Lxd4;

    invoke-virtual {v1}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v2, "ossdk.push_subscription_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, Lw33;->a:Ldk1;

    check-cast v1, Li43;

    invoke-virtual {v1}, Li43;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app.state"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "process.uptime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "thread.name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lw33;->a:Ldk1;

    check-cast p0, Li43;

    :try_start_0
    iget-object p0, p0, Li43;->a:Lb81;

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrh1;

    check-cast p0, Laz0;

    iget-object p0, p0, Laz0;->o:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb20;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lb20;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lcz0;->o:Lcz0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc01;

    invoke-direct {v2, v1, p0}, Lc01;-><init>(Lb20;Ld81;)V

    sget-object p0, Ldz0;->o:Ldz0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc01;

    invoke-direct {v1, v2, p0}, Lc01;-><init>(Lkz3;Ld81;)V

    invoke-static {v1}, Lmz3;->S(Lkz3;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object p0, Ldt0;->n:Ldt0;

    :goto_2
    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lv10;->q0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x0

    sget-object v2, Lcom/onesignal/core/KMDO/mtfQeld;->YMR:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lv10;->k0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ossdk.feature_flags"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lak;->n:Lak;

    invoke-static {v2, v1}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lo72;->f(Lfu1;Ljava/lang/Object;)Lo72;

    goto :goto_3

    :cond_8
    return-object p1
.end method


# virtual methods
.method public final c(Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lg03;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg03;

    iget v1, v0, Lg03;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg03;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg03;

    invoke-direct {v0, p0, p1}, Lg03;-><init>(Ld03;Lya0;)V

    :goto_0
    iget-object p1, v0, Lg03;->o:Ljava/lang/Object;

    sget-object v1, Lec0;->n:Lec0;

    iget v2, v0, Lg03;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lg03;->n:Ld03;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ld03;->a:Ly33;

    iput-object p0, v0, Lg03;->n:Ld03;

    iput v3, v0, Lg03;->q:I

    invoke-virtual {p1, v0}, Ly33;->a(Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Ld03;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld03;->d:Ls03;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    monitor-exit v0

    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {p0, p1}, Ld03;->d(Ljava/util/Map;)Ls03;

    move-result-object p1

    iput-object p1, p0, Ld03;->d:Ls03;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public abstract d(Ljava/util/Map;)Ls03;
.end method
