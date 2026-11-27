.class public abstract Lcom/appslab/darkglass/widgets/services/DiceSoundService$c2020060319;
.super Landroid/app/Service;


# direct methods
.method public static final onDestroy(Lcom/appslab/darkglass/widgets/services/DiceSoundService;)V
    .locals 1

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->onDestroy$001(Landroid/app/Service;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->n:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->isPlaying$002(Landroid/media/MediaPlayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->n:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->stop$003(Landroid/media/MediaPlayer;)V

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->n:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->release$004(Landroid/media/MediaPlayer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->n:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/services/DiceSoundService;->getMessage$005(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method
