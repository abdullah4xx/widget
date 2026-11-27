.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$getComponents$0(Lp40;)Lb6;
    .locals 7

    const-class v0, Li01;

    invoke-interface {p0, v0}, Lp40;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li01;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lp40;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lwa4;

    invoke-interface {p0, v2}, Lp40;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwa4;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    sget-object v2, Lc6;->b:Lc6;

    if-nez v2, :cond_2

    const-class v2, Lc6;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lc6;->b:Lc6;

    if-nez v3, :cond_1

    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    const-string v4, "[DEFAULT]"

    invoke-virtual {v0}, Li01;->a()V

    iget-object v5, v0, Li01;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lnh5;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lnh5;-><init>(I)V

    new-instance v5, Lao2;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, Lao2;-><init>(I)V

    check-cast p0, Lav0;

    invoke-virtual {p0, v4, v5}, Lav0;->a(Ljava/util/concurrent/Executor;Lbv0;)V

    const-string p0, "dataCollectionDefaultEnabled"

    invoke-virtual {v0}, Li01;->a()V

    iget-object v0, v0, Li01;->g:Le12;

    invoke-virtual {v0}, Le12;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe0;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v4, v0, Lwe0;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {v3, p0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    new-instance p0, Lc6;

    invoke-static {v1, v3}, Lfh5;->a(Landroid/content/Context;Landroid/os/Bundle;)Lfh5;

    move-result-object v0

    iget-object v0, v0, Lfh5;->c:Lkb1;

    invoke-direct {p0, v0}, Lc6;-><init>(Lkb1;)V

    sput-object p0, Lc6;->b:Lc6;

    :cond_1
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, Lc6;->b:Lc6;

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La40;",
            ">;"
        }
    .end annotation

    const-class p0, Lb6;

    invoke-static {p0}, La40;->b(Ljava/lang/Class;)Lz30;

    move-result-object p0

    const-class v0, Li01;

    invoke-static {v0}, Luj0;->a(Ljava/lang/Class;)Luj0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz30;->a(Luj0;)V

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Luj0;->a(Ljava/lang/Class;)Luj0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz30;->a(Luj0;)V

    const-class v0, Lwa4;

    invoke-static {v0}, Luj0;->a(Ljava/lang/Class;)Luj0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz30;->a(Luj0;)V

    new-instance v0, Liq2;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Liq2;-><init>(I)V

    iput-object v0, p0, Lz30;->f:Lt40;

    iget v0, p0, Lz30;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lz30;->d:I

    invoke-virtual {p0}, Lz30;->b()La40;

    move-result-object p0

    const-string v0, "fire-analytics"

    const-string v1, "22.1.2"

    invoke-static {v0, v1}, Lxa1;->h(Ljava/lang/String;Ljava/lang/String;)La40;

    move-result-object v0

    filled-new-array {p0, v0}, [La40;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Instantiation type has already been set."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
