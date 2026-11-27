.class public Lcom/appslab/darkglass/widgets/services/DiceSoundService;
.super Landroid/app/Service;


# static fields
.field public static final synthetic o:I


# instance fields
.field public n:Landroid/media/MediaPlayer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static synthetic a$012(Lcom/appslab/darkglass/widgets/services/DiceSoundService;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->a()V

    return-void
.end method

.method public static synthetic equals$002(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual/range {p0 .. p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic getAction$001(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getMessage$005(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getMessage$011(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic isPlaying$002(Landroid/media/MediaPlayer;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public static synthetic isPlaying$003(Landroid/media/MediaPlayer;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public static synthetic onDestroy$001(Landroid/app/Service;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public static synthetic release$004(Landroid/media/MediaPlayer;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaPlayer;->release()V

    return-void
.end method

.method public static synthetic release$005(Landroid/media/MediaPlayer;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaPlayer;->release()V

    return-void
.end method

.method public static synthetic setOnCompletionListener$007(Landroid/media/MediaPlayer;Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public static synthetic setOnErrorListener$008(Landroid/media/MediaPlayer;Landroid/media/MediaPlayer$OnErrorListener;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    return-void
.end method

.method public static synthetic setVolume$006(Landroid/media/MediaPlayer;FF)V
    .locals 1

    invoke-virtual/range {p0 .. p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public static synthetic start$009(Landroid/media/MediaPlayer;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public static synthetic stop$003(Landroid/media/MediaPlayer;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaPlayer;->stop()V

    return-void
.end method

.method public static synthetic stop$004(Landroid/media/MediaPlayer;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaPlayer;->stop()V

    return-void
.end method

.method public static synthetic stopSelf$010(Landroid/app/Service;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->n:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->n:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->n:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->n:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :goto_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    throw v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 6

    const v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    const v2, 0x1

    aput-object p1, v1, v2

    sget-object v0, Lcom/google/android/vending/licensing/ew/SFmcIE;->knDYGgMEv:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lcom/onesignal/notifications/activities/uYYB/hYDpKs;->gCqMBf:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    const v2, 0x4

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    const v2, 0x1

    aput-object p1, v1, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x2

    aput-object v3, v1, v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x3

    aput-object v3, v1, v2

    sget-object v0, Lcom/google/android/vending/licensing/ew/SFmcIE;->QsqnRQo:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    return v4
.end method
