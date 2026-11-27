.class public final synthetic Lwk2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

.field public final synthetic o:I

.field public final synthetic p:Landroid/appwidget/AppWidgetManager;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Landroid/media/session/MediaController;

.field public final synthetic s:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/media/session/MediaController;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk2;->n:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    iput p2, p0, Lwk2;->o:I

    iput-object p3, p0, Lwk2;->p:Landroid/appwidget/AppWidgetManager;

    iput-object p4, p0, Lwk2;->q:Landroid/content/Context;

    iput-object p5, p0, Lwk2;->r:Landroid/media/session/MediaController;

    iput-object p6, p0, Lwk2;->s:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, Lwk2;->n:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    iget v3, p0, Lwk2;->o:I

    iget-object v2, p0, Lwk2;->p:Landroid/appwidget/AppWidgetManager;

    iget-object v11, p0, Lwk2;->q:Landroid/content/Context;

    iget-object v12, p0, Lwk2;->r:Landroid/media/session/MediaController;

    iget-object v4, p0, Lwk2;->s:Landroid/content/Context;

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->c:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/content/ComponentName;

    const-class v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    invoke-direct {v0, v11, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v5, v0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_4

    aget v7, v0, v6

    if-ne v7, v3, :cond_3

    invoke-virtual {v12}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    invoke-virtual {v12}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v5

    if-eqz v0, :cond_4

    if-nez v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v6

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v8

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v0

    long-to-float v6, v6

    mul-float/2addr v0, v6

    float-to-long v6, v0

    add-long/2addr v6, v8

    const-string v0, "android.media.metadata.DURATION"

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v13, 0x0

    cmp-long v0, v8, v13

    if-lez v0, :cond_2

    const-wide/16 v13, 0x64

    mul-long/2addr v13, v6

    div-long/2addr v13, v8

    long-to-int v5, v13

    sget-object v13, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->a:Landroid/os/Handler;

    new-instance v0, Lmk2;

    const/4 v10, 0x1

    invoke-direct/range {v0 .. v10}, Lmk2;-><init>(Landroid/appwidget/AppWidgetProvider;Landroid/appwidget/AppWidgetManager;ILandroid/content/Context;IJJI)V

    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_2
    :goto_2
    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catch_1
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_5
    return-void

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method
