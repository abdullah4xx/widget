.class public final synthetic Lok2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lok2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lok2;->p:Ljava/lang/Object;

    iput-object p2, p0, Lok2;->q:Ljava/lang/Object;

    iput p1, p0, Lok2;->o:I

    iput-object p4, p0, Lok2;->r:Ljava/lang/Object;

    iput-object p5, p0, Lok2;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILqk2;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;[I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lok2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lok2;->r:Ljava/lang/Object;

    iput p1, p0, Lok2;->o:I

    iput-object p4, p0, Lok2;->p:Ljava/lang/Object;

    iput-object p3, p0, Lok2;->q:Ljava/lang/Object;

    iput-object p5, p0, Lok2;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;ILandroid/media/session/MediaController;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lok2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok2;->r:Ljava/lang/Object;

    iput p2, p0, Lok2;->o:I

    iput-object p3, p0, Lok2;->s:Ljava/lang/Object;

    iput-object p4, p0, Lok2;->q:Ljava/lang/Object;

    iput-object p5, p0, Lok2;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;Landroid/media/session/MediaController;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lok2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok2;->r:Ljava/lang/Object;

    iput-object p2, p0, Lok2;->s:Ljava/lang/Object;

    iput-object p3, p0, Lok2;->p:Ljava/lang/Object;

    iput-object p4, p0, Lok2;->q:Ljava/lang/Object;

    iput p5, p0, Lok2;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Lzc;Landroid/net/Uri;ILandroid/widget/ImageView;Lto3;I)V
    .locals 0

    iput p6, p0, Lok2;->n:I

    iput-object p1, p0, Lok2;->r:Ljava/lang/Object;

    iput-object p2, p0, Lok2;->s:Ljava/lang/Object;

    iput p3, p0, Lok2;->o:I

    iput-object p4, p0, Lok2;->q:Ljava/lang/Object;

    iput-object p5, p0, Lok2;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lok2;->n:I

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x0

    const-string v6, "android.media.metadata.DURATION"

    const/4 v7, 0x3

    iget v8, v0, Lok2;->o:I

    iget-object v9, v0, Lok2;->s:Ljava/lang/Object;

    iget-object v10, v0, Lok2;->r:Ljava/lang/Object;

    iget-object v11, v0, Lok2;->q:Ljava/lang/Object;

    iget-object v12, v0, Lok2;->p:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Landroid/content/Context;

    check-cast v11, Landroid/appwidget/AppWidgetManager;

    check-cast v10, Landroid/os/Bundle;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v11, v12, v10, v9}, Lcom/appslab/darkglass/widgets/componants/creative/SpeedTestWidget;->b(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v10, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;

    check-cast v9, Landroid/net/Uri;

    check-cast v11, Landroid/widget/ImageView;

    check-cast v12, Lto3;

    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->D:I

    if-eqz v9, :cond_0

    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v9}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->o(Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v11}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->o(Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v12, v0}, Ld1;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v12, v0}, Ld1;->l(Ljava/lang/Throwable;)Z

    :goto_2
    return-void

    :pswitch_1
    check-cast v10, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivity;

    check-cast v9, Landroid/net/Uri;

    check-cast v11, Landroid/widget/ImageView;

    check-cast v12, Lto3;

    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivity;->D:I

    if-eqz v9, :cond_1

    :try_start_1
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v9}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivity;->o(Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_1
    invoke-virtual {v11}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivity;->o(Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v12, v0}, Ld1;->k(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_4
    invoke-virtual {v12, v0}, Ld1;->l(Ljava/lang/Throwable;)Z

    :goto_5
    return-void

    :pswitch_2
    check-cast v10, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;

    check-cast v9, Landroid/media/session/MediaController;

    check-cast v12, Landroid/content/Context;

    check-cast v11, Landroid/appwidget/AppWidgetManager;

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->a:Landroid/os/Handler;

    :goto_6
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    invoke-virtual {v9}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v13

    if-ne v13, v7, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPosition()J

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    invoke-virtual {v1, v6}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-lez v0, :cond_2

    filled-new-array {v8}, [I

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v10, v12, v11, v0, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->k(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    return-void

    :pswitch_3
    check-cast v10, Lqk2;

    check-cast v12, Landroid/content/Context;

    check-cast v11, Landroid/appwidget/AppWidgetManager;

    check-cast v9, [I

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lqk2;->e:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    const/4 v1, 0x1

    invoke-virtual {v0, v12, v11, v9, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->l(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_4
    move-object v14, v10

    check-cast v14, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    iget v0, v0, Lok2;->o:I

    check-cast v9, Landroid/media/session/MediaController;

    move-object v15, v11

    check-cast v15, Landroid/appwidget/AppWidgetManager;

    move-object/from16 v17, v12

    check-cast v17, Landroid/content/Context;

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    :goto_7
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v9}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    invoke-virtual {v9}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v8

    if-eqz v1, :cond_6

    if-nez v8, :cond_4

    goto :goto_9

    :cond_4
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v10

    if-ne v10, v7, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v12

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v1

    long-to-float v10, v10

    mul-float/2addr v1, v10

    float-to-long v10, v1

    add-long v19, v12, v10

    invoke-virtual {v8, v6}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v21

    cmp-long v1, v21, v4

    if-lez v1, :cond_5

    const-wide/16 v10, 0x64

    mul-long v10, v10, v19

    div-long v10, v10, v21

    long-to-int v1, v10

    sget-object v8, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    new-instance v13, Lmk2;

    const/16 v23, 0x0

    move/from16 v16, v0

    move/from16 v18, v1

    invoke-direct/range {v13 .. v23}, Lmk2;-><init>(Landroid/appwidget/AppWidgetProvider;Landroid/appwidget/AppWidgetManager;ILandroid/content/Context;IJJI)V

    invoke-virtual {v8, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_5
    move/from16 v16, v0

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v0, v16

    goto :goto_7

    :catchall_0
    move-exception v0

    throw v0

    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :catch_4
    :cond_6
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
