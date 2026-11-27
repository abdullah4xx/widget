.class public final Lvy0;
.super Ljava/lang/Object;

# interfaces
.implements Lal1;
.implements Lxg1;
.implements Lzk1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvy0$a;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final n:Lyg1;

.field public final o:Lw60;

.field public final p:Lqh1;

.field public q:Lw74;

.field public r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvy0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvy0$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lyg1;Lw60;Lqh1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy0;->n:Lyg1;

    iput-object p2, p0, Lvy0;->o:Lw60;

    iput-object p3, p0, Lvy0;->p:Lqh1;

    return-void
.end method

.method public static final c(Lvy0;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyr4;->a:Lyr4;

    instance-of v1, p2, Lwy0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lwy0;

    iget v2, v1, Lwy0;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwy0;->q:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwy0;

    invoke-direct {v1, p0, p2}, Lwy0;-><init>(Lvy0;Lya0;)V

    :goto_0
    iget-object p2, v1, Lwy0;->o:Ljava/lang/Object;

    sget-object v2, Lec0;->n:Lec0;

    iget v3, v1, Lwy0;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lwy0;->n:Lvy0;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p2, p0, Lvy0;->p:Lqh1;

    iput-object p0, v1, Lwy0;->n:Lvy0;

    iput v5, v1, Lwy0;->q:I

    check-cast p2, Lsy0;

    invoke-virtual {p2, p1, v1}, Lsy0;->b(Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Lmn3;

    sget-object p1, Lmn3$b;->a:Lmn3$b;

    invoke-static {p2, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_6

    :cond_4
    instance-of p1, p2, Lmn3$a;

    if-eqz p1, :cond_a

    check-cast p2, Lmn3$a;

    iget-object p1, p2, Lmn3$a;->a:Lnn3;

    iget-object p0, p0, Lvy0;->o:Lw60;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lv60;

    sget-object p2, Luy0;->a:Luy0;

    iget-object v1, p1, Lnn3;->b:Llx1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_8

    sget-object p2, Luy0;->b:Lcx1;

    sget-object v2, Lvw1;->Companion:Luw1;

    invoke-virtual {v2}, Luw1;->serializer()Lry1;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ldf5;

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, Ldf5;-><init>(IZ)V

    sget-object v5, Lky;->c:Lky;

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, Lky;->a:Lpi;

    invoke-virtual {v6}, Lpi;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v6, v4

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lpi;->removeLast()Ljava/lang/Object;

    move-result-object v6

    :goto_2
    check-cast v6, [C

    if-eqz v6, :cond_6

    iget v4, v5, Lky;->b:I

    array-length v7, v6

    sub-int/2addr v4, v7

    iput v4, v5, Lky;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v6

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit v5

    if-nez v4, :cond_7

    const/16 v4, 0x80

    new-array v4, v4, [C

    :cond_7
    iput-object v4, v3, Ldf5;->p:Ljava/lang/Object;

    :try_start_1
    new-instance v4, Lu94;

    sget-object v5, La75;->p:La75;

    sget-object v6, La75;->u:Lwu0;

    invoke-virtual {v6}, Lwu0;->b()I

    move-result v6

    new-array v6, v6, [Lu94;

    new-instance v7, Lny5;

    invoke-direct {v7, v3}, Lny5;-><init>(Ldf5;)V

    invoke-direct {v4, v7, p2, v5, v6}, Lu94;-><init>(Lny5;Lgw1;La75;[Lu94;)V

    invoke-virtual {v4, v2, v1}, Lu94;->m(Lry1;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ldf5;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, Ldf5;->p()V

    goto :goto_5

    :catchall_1
    move-exception p0

    invoke-virtual {v3}, Ldf5;->p()V

    throw p0

    :goto_4
    monitor-exit v5

    throw p0

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lv60;->getSdkRemoteFeatureFlags()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lv10;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    iget-object v1, p1, Lnn3;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lv10;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lv60;->getSdkRemoteFeatureFlagMetadata()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    :goto_6
    return-object v0

    :cond_9
    const-string p2, "REMOTE_FEATURE_FLAGS"

    const-string v1, "sdkRemoteFeatureFlags"

    iget-object p1, p1, Lnn3;->a:Ljava/util/List;

    const/16 v2, 0x8

    invoke-static {p0, v1, p1, v2}, Lkh2;->y(Lkh2;Ljava/lang/String;Ljava/util/List;I)V

    const-string p1, "sdkRemoteFeatureFlagMetadata"

    invoke-static {p0, p1, v4, p2, v2}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_a
    invoke-static {}, Lay1;->b()V

    return-object v4
.end method


# virtual methods
.method public final a(Lnh2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lnh2;->c:Ljava/lang/String;

    const-string p2, "appId"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvy0;->n:Lyg1;

    check-cast p1, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/application/impl/a;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lvy0;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lkh2;Ljava/lang/String;)V
    .locals 1

    check-cast p1, Lv60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HYDRATE"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NORMAL"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lvy0;->n:Lyg1;

    check-cast p1, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/application/impl/a;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lvy0;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvy0;->o:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v0, p0, Lvy0;->q:Lw74;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Law1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v2, p0, Lvy0;->q:Lw74;

    iput-object v2, p0, Lvy0;->r:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, Lvy0;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v1, p0, Lvy0;->q:Lw74;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Law1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, p0, Lvy0;->r:Ljava/lang/String;

    sget-object v0, Llz2;->a:Llz2;

    new-instance v1, Lzy0;

    invoke-direct {v1, p0, v2}, Lzy0;-><init>(Lvy0;Lya0;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llz2;->b(Ld81;)Lw74;

    move-result-object v0

    iput-object v0, p0, Lvy0;->q:Lw74;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final g()V
    .locals 1

    new-instance v0, Lyy0;

    invoke-direct {v0, p0}, Lyy0;-><init>(Lvy0;)V

    invoke-static {v0}, Lad5;->I(Lb81;)V

    return-void
.end method

.method public final m(Z)V
    .locals 0

    new-instance p1, Lxy0;

    invoke-direct {p1, p0}, Lxy0;-><init>(Lvy0;)V

    invoke-static {p1}, Lad5;->I(Lb81;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lvy0;->n:Lyg1;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v0, p0}, Lcom/onesignal/core/internal/application/impl/a;->b(Lxg1;)V

    iget-object v0, p0, Lvy0;->o:Lw60;

    iget-object v0, v0, Lt44;->o:Llv0;

    invoke-virtual {v0, p0}, Llv0;->h(Ljava/lang/Object;)V

    return-void
.end method
