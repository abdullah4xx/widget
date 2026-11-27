.class public Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaMonitorService"
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public n:Lrk2;

.field public final o:Landroid/os/Handler;

.field public p:Lyk2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;->o:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const-class v0, Lcom/appslab/darkglass/widgets/services/NotificationListener;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;->n:Lrk2;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "media_session"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/session/MediaSessionManager;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_1
    new-instance v3, Lrk2;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lrk2;-><init>(Landroid/app/Service;I)V

    iput-object v3, p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;->n:Lrk2;

    :try_start_0
    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3, v4}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/session/MediaSessionManager;

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    new-instance v0, Lyk2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyk2;-><init>(Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;I)V

    const-wide/16 v1, 0x1388

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;->o:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :catch_1
    :cond_2
    :goto_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "music_widget_service"

    const-string v2, "Music Widget Service"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v2, "Monitors music playback for widget updates"

    invoke-virtual {v0, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const-class v4, Landroid/app/NotificationManager;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    new-instance v0, Lfs2;

    invoke-direct {v0, p0, v1}, Lfs2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "Music Widget Active"

    invoke-static {v1}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lfs2;->e:Ljava/lang/CharSequence;

    const-string v1, "Monitoring media playback"

    invoke-static {v1}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lfs2;->f:Ljava/lang/CharSequence;

    const/high16 v1, 0x7f100000

    iget-object v4, v0, Lfs2;->w:Landroid/app/Notification;

    iput v1, v4, Landroid/app/Notification;->icon:I

    const/4 v1, -0x1

    iput v1, v0, Lfs2;->j:I

    const-string v1, "service"

    iput-object v1, v0, Lfs2;->p:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Lfs2;->d(IZ)V

    iput-boolean v2, v0, Lfs2;->k:Z

    invoke-virtual {v0}, Lfs2;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;->p:Lyk2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;->o:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;->p:Lyk2;

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;->n:Lrk2;

    if-eqz v0, :cond_2

    :try_start_0
    const-string v0, "media_session"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;->n:Lrk2;

    invoke-virtual {v0, v2}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v1, p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;->n:Lrk2;

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->g(Landroid/content/Context;)Z

    move-result p1

    const/4 p2, 0x2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return p2

    :cond_0
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR$MediaMonitorService;->a()V

    return p2
.end method
