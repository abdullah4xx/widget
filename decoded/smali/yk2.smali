.class public final synthetic Lyk2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;I)V
    .locals 0

    iput p2, p0, Lyk2;->n:I

    iput-object p1, p0, Lyk2;->o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lyk2;->n:I

    iget-object p0, p0, Lyk2;->o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;->p:Lyk2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :goto_0
    return-void

    :pswitch_0
    sget v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;->q:I

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_notification_listeners"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;->a()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
