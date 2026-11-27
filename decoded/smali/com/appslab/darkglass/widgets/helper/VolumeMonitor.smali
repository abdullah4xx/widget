.class public Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "VolumeMonitor"

.field private static instance:Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;


# instance fields
.field private audioManager:Landroid/media/AudioManager;

.field private context:Landroid/content/Context;

.field private handler:Landroid/os/Handler;

.field private isMonitoring:Z

.field private lastVolume:I

.field private mediaRouter:Landroid/media/MediaRouter;

.field private mediaRouterCallback:Landroid/media/MediaRouter$SimpleCallback;

.field private volumeCheckRunnable:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->lastVolume:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->isMonitoring:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->context:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->audioManager:Landroid/media/AudioManager;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static bridge synthetic a(Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->isMonitoring:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;)V
    .locals 0

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->checkVolumeChange()V

    return-void
.end method

.method private checkVolumeChange()V
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iget v1, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->lastVolume:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->lastVolume:I

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->notifyWidgetUpdate()V

    return-void

    :cond_0
    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->lastVolume:I

    :cond_1
    return-void
.end method

.method public static bridge synthetic d(Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;)V
    .locals 0

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->notifyWidgetUpdate()V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;
    .locals 2

    const-class v0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->instance:Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;

    if-nez v1, :cond_0

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;

    invoke-direct {v1, p0}, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->instance:Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->instance:Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private notifyWidgetUpdate()V
    .locals 8

    const-class v0, Lcom/appslab/darkglass/widgets/componants/small_system_res/VolumeWidgetHorizontal;

    const-class v1, Lcom/appslab/darkglass/widgets/componants/small_system_res/VolumeWidgetVertical;

    :try_start_0
    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->context:Landroid/content/Context;

    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->context:Landroid/content/Context;

    invoke-direct {v3, v4, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "appWidgetIds"

    const-string v5, "android.appwidget.action.APPWIDGET_UPDATE"

    if-eqz v3, :cond_0

    :try_start_1
    array-length v6, v3

    if-lez v6, :cond_0

    new-instance v6, Landroid/content/Intent;

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->context:Landroid/content/Context;

    invoke-direct {v6, v7, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->context:Landroid/content/Context;

    invoke-virtual {v1, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    iget-object v6, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->context:Landroid/content/Context;

    invoke-direct {v1, v6, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v2, v1

    if-lez v2, :cond_1

    new-instance v2, Landroid/content/Intent;

    iget-object v6, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->context:Landroid/content/Context;

    invoke-direct {v2, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->context:Landroid/content/Context;

    invoke-virtual {p0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    array-length p0, v3

    if-nez p0, :cond_2

    array-length p0, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method private setupMediaRouterCallback()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->context:Landroid/content/Context;

    const-string v1, "media_router"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaRouter;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->mediaRouter:Landroid/media/MediaRouter;

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor$1;

    invoke-direct {v0, p0}, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor$1;-><init>(Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->mediaRouterCallback:Landroid/media/MediaRouter$SimpleCallback;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->mediaRouter:Landroid/media/MediaRouter;

    if-eqz p0, :cond_0

    const v1, 0x800001

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Landroid/media/MediaRouter;->addCallback(ILandroid/media/MediaRouter$Callback;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private setupPollingFallback()V
    .locals 2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->lastVolume:I

    :cond_0
    new-instance v0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor$2;

    invoke-direct {v0, p0}, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor$2;-><init>(Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->volumeCheckRunnable:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public isMonitoring()Z
    .locals 0

    iget-boolean p0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->isMonitoring:Z

    return p0
.end method

.method public startMonitoring()V
    .locals 1

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->isMonitoring:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->isMonitoring:Z

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->setupMediaRouterCallback()V

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->setupPollingFallback()V

    return-void
.end method

.method public stopMonitoring()V
    .locals 2

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->isMonitoring:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->isMonitoring:Z

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->mediaRouter:Landroid/media/MediaRouter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->mediaRouterCallback:Landroid/media/MediaRouter$SimpleCallback;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter;->removeCallback(Landroid/media/MediaRouter$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/VolumeMonitor;->volumeCheckRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
