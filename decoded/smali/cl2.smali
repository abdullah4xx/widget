.class public final synthetic Lcl2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/media/session/MediaController;

.field public final synthetic p:Landroid/appwidget/AppWidgetManager;

.field public final synthetic q:I

.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetProvider;Landroid/media/session/MediaController;Landroid/appwidget/AppWidgetManager;ILandroid/content/Context;I)V
    .locals 0

    iput p6, p0, Lcl2;->n:I

    iput-object p2, p0, Lcl2;->o:Landroid/media/session/MediaController;

    iput-object p3, p0, Lcl2;->p:Landroid/appwidget/AppWidgetManager;

    iput p4, p0, Lcl2;->q:I

    iput-object p5, p0, Lcl2;->r:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/media/session/MediaController;ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;I)V
    .locals 0

    iput p5, p0, Lcl2;->n:I

    iput-object p1, p0, Lcl2;->o:Landroid/media/session/MediaController;

    iput p2, p0, Lcl2;->q:I

    iput-object p3, p0, Lcl2;->p:Landroid/appwidget/AppWidgetManager;

    iput-object p4, p0, Lcl2;->r:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyl2;Landroid/media/session/MediaController;ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lcl2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcl2;->o:Landroid/media/session/MediaController;

    iput p3, p0, Lcl2;->q:I

    iput-object p4, p0, Lcl2;->p:Landroid/appwidget/AppWidgetManager;

    iput-object p5, p0, Lcl2;->r:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lcl2;->n:I

    iget-object v3, v0, Lcl2;->r:Landroid/content/Context;

    iget-object v4, v0, Lcl2;->p:Landroid/appwidget/AppWidgetManager;

    iget v5, v0, Lcl2;->q:I

    const/4 v6, 0x1

    const-wide/16 v9, 0x64

    const-wide/16 v11, 0x0

    const-string v13, "android.media.metadata.DURATION"

    const/4 v14, 0x3

    iget-object v15, v0, Lcl2;->o:Landroid/media/session/MediaController;

    const/16 v16, -0x1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-wide/16 v17, 0x3e8

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v7

    if-ne v7, v14, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v19

    sub-long v7, v7, v19

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v19

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v0

    long-to-float v7, v7

    mul-float/2addr v0, v7

    float-to-long v7, v0

    add-long v19, v19, v7

    invoke-virtual {v1, v13}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v7, v0, v11

    if-lez v7, :cond_0

    mul-long v19, v19, v9

    div-long v0, v19, v0

    long-to-int v0, v0

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_1
    sget-object v1, Lyl2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v0, v8, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v7, v0, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-lt v7, v6, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lhl2;

    const/4 v7, 0x2

    invoke-direct {v1, v7, v3, v0}, Lhl2;-><init>(ILandroid/content/Context;Landroid/os/Bundle;)V

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v7, 0x7f0d028a

    invoke-direct {v0, v1, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v0}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget(ILandroid/widget/RemoteViews;)V

    goto :goto_2

    :cond_1
    const-wide/16 v17, 0x3e8

    :cond_2
    :goto_2
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    return-void

    :pswitch_0
    const-wide/16 v17, 0x3e8

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->a:Landroid/os/Handler;

    :goto_3
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v7

    if-ne v7, v14, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v19

    sub-long v7, v7, v19

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v19

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v0

    long-to-float v7, v7

    mul-float/2addr v0, v7

    float-to-long v7, v0

    add-long v19, v19, v7

    invoke-virtual {v1, v13}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v7, v0, v11

    if-lez v7, :cond_4

    mul-long v19, v19, v9

    div-long v0, v19, v0

    long-to-int v0, v0

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v0, v8, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v7, v0, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-lt v7, v6, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lnl2;

    invoke-direct {v1, v6, v3, v0}, Lnl2;-><init>(ILandroid/content/Context;Landroid/os/Bundle;)V

    :cond_5
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_6
    return-void

    :pswitch_1
    const-wide/16 v17, 0x3e8

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;->a:Landroid/os/Handler;

    :goto_5
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v1

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v7

    if-ne v7, v14, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v19

    sub-long v7, v7, v19

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v19

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v0

    long-to-float v7, v7

    mul-float/2addr v0, v7

    float-to-long v7, v0

    add-long v19, v19, v7

    invoke-virtual {v1, v13}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v7, v0, v11

    if-lez v7, :cond_7

    mul-long v19, v19, v9

    div-long v0, v19, v0

    long-to-int v0, v0

    goto :goto_6

    :cond_7
    move v0, v2

    :goto_6
    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v0, v8, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v7, v0, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-lt v7, v6, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lhl2;

    invoke-direct {v1, v6, v3, v0}, Lhl2;-><init>(ILandroid/content/Context;Landroid/os/Bundle;)V

    :cond_8
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_9
    return-void

    :pswitch_2
    const-wide/16 v17, 0x3e8

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;->a:Landroid/os/Handler;

    :goto_7
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v1

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v7

    if-ne v7, v14, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v19

    sub-long v7, v7, v19

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v19

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v0

    long-to-float v7, v7

    mul-float/2addr v0, v7

    float-to-long v7, v0

    add-long v19, v19, v7

    invoke-virtual {v1, v13}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v7, v0, v11

    if-lez v7, :cond_a

    mul-long v19, v19, v9

    div-long v0, v19, v0

    long-to-int v0, v0

    goto :goto_8

    :cond_a
    move v0, v2

    :goto_8
    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v0, v8, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v7, v0, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-lt v7, v6, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lvl2;

    invoke-direct {v1, v3, v0}, Lvl2;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_b
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_c
    return-void

    :pswitch_3
    const-wide/16 v17, 0x3e8

    iget-object v1, v0, Lcl2;->p:Landroid/appwidget/AppWidgetManager;

    iget v3, v0, Lcl2;->q:I

    iget-object v0, v0, Lcl2;->r:Landroid/content/Context;

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;->a:Landroid/os/Handler;

    :goto_9
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v5

    if-eqz v4, :cond_e

    if-eqz v5, :cond_e

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v6

    if-ne v6, v14, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v19

    sub-long v6, v6, v19

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v19

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v4

    long-to-float v6, v6

    mul-float/2addr v4, v6

    float-to-long v6, v4

    add-long v23, v19, v6

    invoke-virtual {v5, v13}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v25

    cmp-long v4, v25, v11

    if-lez v4, :cond_d

    mul-long v4, v23, v9

    div-long v4, v4, v25

    long-to-int v4, v4

    move/from16 v22, v4

    goto :goto_a

    :cond_d
    move/from16 v22, v2

    :goto_a
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Lql2;

    invoke-direct {v5, v0, v4}, Lql2;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v21, v3

    invoke-static/range {v19 .. v26}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IIJJ)V

    goto :goto_b

    :cond_e
    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v21, v3

    :goto_b
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    move/from16 v3, v21

    goto :goto_9

    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_f
    return-void

    :pswitch_4
    const-wide/16 v17, 0x3e8

    iget-object v1, v0, Lcl2;->p:Landroid/appwidget/AppWidgetManager;

    iget v3, v0, Lcl2;->q:I

    iget-object v0, v0, Lcl2;->r:Landroid/content/Context;

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;->a:Landroid/os/Handler;

    :goto_c
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v5

    if-eqz v4, :cond_13

    if-eqz v5, :cond_13

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v6

    if-ne v6, v14, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v19

    sub-long v6, v6, v19

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v19

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v4

    long-to-float v6, v6

    mul-float/2addr v4, v6

    float-to-long v6, v4

    add-long v23, v19, v6

    invoke-virtual {v5, v13}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v25

    cmp-long v4, v25, v11

    if-lez v4, :cond_10

    mul-long v4, v23, v9

    div-long v4, v4, v25

    long-to-int v4, v4

    move/from16 v22, v4

    goto :goto_d

    :cond_10
    move/from16 v22, v2

    :goto_d
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "widget_min_height_threshold"

    const/16 v7, 0x91

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "widget_max_width_for_scaling"

    const/16 v8, 0xc8

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eqz v4, :cond_12

    invoke-static {v4}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->width(Landroid/os/Bundle;)I

    move-result v7

    invoke-static {v4}, Lcom/appslab/darkglass/widgets/helper/WidgetSize;->height(Landroid/os/Bundle;)I

    move-result v4

    if-ge v4, v6, :cond_11

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    goto :goto_e

    :cond_11
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    :goto_e
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    :cond_12
    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v21, v3

    invoke-static/range {v19 .. v26}, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IIJJ)V

    goto :goto_f

    :cond_13
    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v21, v3

    :goto_f
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    move/from16 v3, v21

    goto/16 :goto_c

    :catch_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_14
    return-void

    :pswitch_5
    const-wide/16 v17, 0x3e8

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;->a:Landroid/os/Handler;

    :goto_10
    :try_start_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v1

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v7

    if-ne v7, v14, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v19

    sub-long v7, v7, v19

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v19

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v0

    long-to-float v7, v7

    mul-float/2addr v0, v7

    float-to-long v7, v0

    add-long v19, v19, v7

    invoke-virtual {v1, v13}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v7, v0, v11

    if-lez v7, :cond_15

    mul-long v19, v19, v9

    div-long v0, v19, v0

    long-to-int v0, v0

    goto :goto_11

    :cond_15
    move v0, v2

    :goto_11
    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v0, v8, :cond_16

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int v7, v0, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-lt v7, v6, :cond_16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lnl2;

    invoke-direct {v1, v2, v3, v0}, Lnl2;-><init>(ILandroid/content/Context;Landroid/os/Bundle;)V

    :cond_16
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_10

    :catch_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_17
    return-void

    :pswitch_6
    const-wide/16 v17, 0x3e8

    iget-object v1, v0, Lcl2;->p:Landroid/appwidget/AppWidgetManager;

    iget v3, v0, Lcl2;->q:I

    iget-object v0, v0, Lcl2;->r:Landroid/content/Context;

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;->a:Landroid/os/Handler;

    :goto_12
    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v5

    if-eqz v4, :cond_1a

    if-eqz v5, :cond_1a

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v6

    if-ne v6, v14, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v19

    sub-long v6, v6, v19

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v19

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v4

    long-to-float v6, v6

    mul-float/2addr v4, v6

    float-to-long v6, v4

    add-long v23, v19, v6

    invoke-virtual {v5, v13}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v25

    cmp-long v4, v25, v11

    if-lez v4, :cond_18

    mul-long v4, v23, v9

    div-long v4, v4, v25

    long-to-int v4, v4

    move/from16 v22, v4

    goto :goto_13

    :cond_18
    move/from16 v22, v2

    :goto_13
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    if-eqz v4, :cond_19

    const-string v6, "appWidgetMinWidth"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v6, "appWidgetMaxHeight"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v4, "pref_oval_max_height"

    const/16 v6, 0x48

    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    :cond_19
    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v21, v3

    invoke-static/range {v19 .. v26}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IIJJ)V

    goto :goto_14

    :cond_1a
    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v21, v3

    :goto_14
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_7

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    move/from16 v3, v21

    goto/16 :goto_12

    :catch_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1b
    return-void

    :pswitch_7
    const-wide/16 v17, 0x3e8

    iget-object v1, v0, Lcl2;->p:Landroid/appwidget/AppWidgetManager;

    iget v3, v0, Lcl2;->q:I

    iget-object v0, v0, Lcl2;->r:Landroid/content/Context;

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;->a:Landroid/os/Handler;

    :goto_15
    :try_start_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v5

    if-eqz v4, :cond_1d

    if-eqz v5, :cond_1d

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v6

    if-ne v6, v14, :cond_1d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v19

    sub-long v6, v6, v19

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v19

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v4

    long-to-float v6, v6

    mul-float/2addr v4, v6

    float-to-long v6, v4

    add-long v23, v19, v6

    invoke-virtual {v5, v13}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v25

    cmp-long v4, v25, v11

    if-lez v4, :cond_1c

    mul-long v4, v23, v9

    div-long v4, v4, v25

    long-to-int v4, v4

    move/from16 v22, v4

    goto :goto_16

    :cond_1c
    move/from16 v22, v2

    :goto_16
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Lhl2;

    invoke-direct {v5, v2, v0, v4}, Lhl2;-><init>(ILandroid/content/Context;Landroid/os/Bundle;)V

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v21, v3

    move-object/from16 v27, v5

    invoke-static/range {v19 .. v27}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IIJJLhl2;)V

    goto :goto_17

    :cond_1d
    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v21, v3

    :goto_17
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_8

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    move/from16 v3, v21

    goto :goto_15

    :catch_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1e
    return-void

    :pswitch_8
    const-wide/16 v17, 0x3e8

    iget-object v1, v0, Lcl2;->p:Landroid/appwidget/AppWidgetManager;

    iget v3, v0, Lcl2;->q:I

    iget-object v0, v0, Lcl2;->r:Landroid/content/Context;

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;->a:Landroid/os/Handler;

    :goto_18
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    invoke-virtual {v15}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v5

    if-eqz v4, :cond_20

    if-eqz v5, :cond_20

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v6

    if-ne v6, v14, :cond_20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v19

    sub-long v6, v6, v19

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v19

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v4

    long-to-float v6, v6

    mul-float/2addr v4, v6

    float-to-long v6, v4

    add-long v23, v19, v6

    invoke-virtual {v5, v13}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v25

    cmp-long v4, v25, v11

    if-lez v4, :cond_1f

    mul-long v4, v23, v9

    div-long v4, v4, v25

    long-to-int v4, v4

    move/from16 v22, v4

    goto :goto_19

    :cond_1f
    move/from16 v22, v2

    :goto_19
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Luh0;

    invoke-direct {v5, v0, v4}, Luh0;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v21, v3

    move-object/from16 v27, v5

    invoke-static/range {v19 .. v27}, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IIJJLuh0;)V

    goto :goto_1a

    :cond_20
    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v21, v3

    :goto_1a
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_9

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    move/from16 v3, v21

    goto :goto_18

    :catch_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_21
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
