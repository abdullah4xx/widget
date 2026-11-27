.class public final Lfh5;
.super Ljava/lang/Object;


# static fields
.field public static volatile g:Lfh5;


# instance fields
.field public final a:Lge1;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lkb1;

.field public d:I

.field public e:Z

.field public volatile f:Llg5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lge1;->u:Lge1;

    iput-object v0, p0, Lfh5;->a:Lge1;

    new-instance v8, Lhi0;

    const/4 v0, 0x1

    invoke-direct {v8, v0}, Lhi0;-><init>(I)V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    iput-object v1, v8, Lhi0;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x3c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lfh5;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lkb1;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Lkb1;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lfh5;->c:Lkb1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Lrn5;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "google_app_id"

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lrn5;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v5, "string"

    invoke-virtual {v4, v3, v5, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :goto_1
    if-eqz v3, :cond_2

    :try_start_2
    const-string v2, "com.google.firebase.analytics.FirebaseAnalytics"

    const-class v3, Lfh5;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v2, v1, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    iput-boolean v0, p0, Lfh5;->e:Z

    return-void

    :catch_2
    :cond_2
    :goto_2
    new-instance v2, Ldh5;

    invoke-direct {v2, p0, p1, p2, v1}, Ldh5;-><init>(Lfh5;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Lfh5;->c(Leh5;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p2, Lly0;

    invoke-direct {p2, v0, p0}, Lly0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/os/Bundle;)Lfh5;
    .locals 2

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    sget-object v0, Lfh5;->g:Lfh5;

    if-nez v0, :cond_1

    const-class v0, Lfh5;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfh5;->g:Lfh5;

    if-nez v1, :cond_0

    new-instance v1, Lfh5;

    invoke-direct {v1, p0, p1}, Lfh5;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    sput-object v1, Lfh5;->g:Lfh5;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lfh5;->g:Lfh5;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;ZZ)V
    .locals 1

    iget-boolean v0, p0, Lfh5;->e:Z

    or-int/2addr v0, p2

    iput-boolean v0, p0, Lfh5;->e:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    new-instance p2, Lgh5;

    invoke-direct {p2, p0, p1}, Lgh5;-><init>(Lfh5;Ljava/lang/Exception;)V

    invoke-virtual {p0, p2}, Lfh5;->c(Leh5;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Leh5;)V
    .locals 0

    iget-object p0, p0, Lfh5;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
