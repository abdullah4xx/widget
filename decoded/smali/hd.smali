.class public final synthetic Lhd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lhd;->n:I

    iput-object p1, p0, Lhd;->o:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lhd;->n:I

    iput-object p2, p0, Lhd;->o:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lhd;->n:I

    const/4 v2, 0x0

    const-string v5, "com.appslab.darkglass.widgetspro.componants.game.SPIN"

    const-string v6, "setRotation"

    const v8, 0x7f0804e7

    const/16 v9, 0x8

    const v10, 0x7f0a05a8

    const v11, 0x7f0a00f8

    const v12, 0x7f0a0641

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v0, v0, Lhd;->o:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->a:I

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;

    invoke-static {v1, v0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v13

    array-length v15, v13

    move v3, v14

    :goto_0
    if-ge v3, v15, :cond_0

    aget v4, v13, v3

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->b(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v7

    invoke-virtual {v7, v11, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v7, v12, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v7, v10, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v7, v11, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v8, 0x7f080b52

    invoke-virtual {v7, v12, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-static {v0, v7}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->a(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    sget v8, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->e:F

    invoke-virtual {v7, v11, v6, v8}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    invoke-static {v0, v2, v5}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const/high16 v9, 0xc000000

    invoke-static {v0, v14, v8, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    const v9, 0x7f0a0792

    invoke-virtual {v7, v9, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v1, v4, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v3, v3, 0x1

    const v8, 0x7f0804e7

    const/16 v9, 0x8

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    sget v1, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidget;->a:I

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidget;

    invoke-static {v1, v0, v2}, Lqb0;->B(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)[I

    move-result-object v3

    array-length v4, v3

    move v7, v14

    :goto_1
    if-ge v7, v4, :cond_1

    aget v8, v3, v7

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidget;->b(Landroid/content/Context;)Landroid/widget/RemoteViews;

    move-result-object v9

    invoke-virtual {v9, v11, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v9, v12, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v13, 0x8

    invoke-virtual {v9, v10, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v15, 0x7f0804e7

    invoke-virtual {v9, v11, v15}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v10, 0x7f080b52

    invoke-virtual {v9, v12, v10}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-static {v0, v9}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidget;->a(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    sget v10, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidget;->e:F

    invoke-virtual {v9, v11, v6, v10}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    invoke-static {v0, v2, v5}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    const/high16 v11, 0xc000000

    invoke-static {v0, v14, v10, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v10

    const v11, 0x7f0a0792

    invoke-virtual {v9, v11, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v1, v8, v9}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v7, v7, 0x1

    const v10, 0x7f0a05a8

    const v11, 0x7f0a00f8

    goto :goto_1

    :cond_1
    return-void

    :pswitch_1
    sget v1, Lcom/appslab/darkglass/widgets/services/ScreenStateReceiver;->a:I

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WidgetUpdaterScreenON;->updateAllWidgets(Landroid/content/Context;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-static {v0, v1}, Lcom/appslab/darkglass/widgets/helper/SafeService;->startForeground(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2
    return-void

    :pswitch_2
    new-instance v1, Lxh;

    invoke-direct {v1, v13}, Lxh;-><init>(I)V

    sget-object v2, Log3;->a:Lqq2;

    invoke-static {v0, v1, v2, v14}, Log3;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Lng3;Z)V

    return-void

    :pswitch_3
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v1, Lhd;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lhd;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    sget v1, Lcom/appslab/darkglass/widgets/componants/music/MusicSmallRoundedConfigActivity;->q:I

    const-string v1, "media_session"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/session/MediaSessionManager;

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/appslab/darkglass/widgets/services/NotificationListener;

    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v3}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, v0

    :catch_1
    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->play()V

    :cond_3
    return-void

    :pswitch_5
    invoke-static {v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->b(Landroid/content/Context;)V

    :cond_4
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.demo.ioswidgets.musicwidget.ACTION_PERMISSION_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :pswitch_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_a

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v4, v0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v5

    if-eq v5, v13, :cond_a

    const-string v5, "locale"

    if-lt v1, v3, :cond_7

    sget-object v1, Lkd;->t:Lbj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lui;

    invoke-direct {v3, v1}, Lui;-><init>(Lbj;)V

    :cond_5
    invoke-virtual {v3}, Lui;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lui;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd;

    if-eqz v1, :cond_5

    check-cast v1, Lwd;

    iget-object v1, v1, Lwd;->x:Landroid/content/Context;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_8

    invoke-static {v2}, Ljd;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v1

    new-instance v2, Lb62;

    new-instance v3, Lc62;

    invoke-direct {v3, v1}, Lc62;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v2, v3}, Lb62;-><init>(Lc62;)V

    goto :goto_3

    :cond_7
    sget-object v2, Lkd;->p:Lb62;

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    sget-object v2, Lb62;->b:Lb62;

    :goto_3
    iget-object v1, v2, Lb62;->a:Lc62;

    iget-object v1, v1, Lc62;->a:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lxa1;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v1}, Lid;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v2, v1}, Ljd;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v4, v13, v13}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_a
    sput-boolean v13, Lkd;->s:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
