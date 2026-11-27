.class public abstract Lcom/appslab/darkglass/widgets/services/DiceSoundService$c2020060318;
.super Landroid/app/Service;


# direct methods
.method public static final onStartCommand(Lcom/appslab/darkglass/widgets/services/DiceSoundService;Landroid/content/Intent;II)I
    .locals 0

    if-eqz p1, :cond_3

    const-string p2, "ACTION_PLAY_DICE_ROLL_SOUND"

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->getAction$001(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->equals$002(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->n:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->isPlaying$003(Landroid/media/MediaPlayer;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->n:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->stop$004(Landroid/media/MediaPlayer;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->n:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->release$005(Landroid/media/MediaPlayer;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->n:Landroid/media/MediaPlayer;

    :cond_1
    const p1, 0x7f120003

    invoke-static {p0, p1}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->n:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_2

    const p2, 0x3f333333    # 0.7f

    invoke-static {p1, p2, p2}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->setVolume$006(Landroid/media/MediaPlayer;FF)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->n:Landroid/media/MediaPlayer;

    new-instance p2, Lzk0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lzk0;-><init>(Landroid/app/Service;I)V

    invoke-static {p1, p2}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->setOnCompletionListener$007(Landroid/media/MediaPlayer;Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->n:Landroid/media/MediaPlayer;

    new-instance p2, Lal0;

    invoke-direct {p2, p0, p3}, Lal0;-><init>(Landroid/app/Service;I)V

    invoke-static {p1, p2}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->setOnErrorListener$008(Landroid/media/MediaPlayer;Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->n:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->start$009(Landroid/media/MediaPlayer;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->stopSelf$010(Landroid/app/Service;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->getMessage$011(Ljava/lang/Throwable;)Ljava/lang/String;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->a$012(Lcom/appslab/darkglass/widgets/services/DiceSoundService;)V

    :cond_3
    :goto_2
    const/4 p0, 0x2

    return p0
.end method
