.class public Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR$MediaMonitorService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaMonitorService"
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public n:Lrk2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "media_session"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    :try_start_0
    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/appslab/darkglass/widgets/services/NotificationListener;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :catch_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :catch_1
    :cond_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "Music Widget Service"

    const/4 v2, 0x2

    const-string v3, "music_widget_service"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Lfs2;

    invoke-direct {v0, p0, v3}, Lfs2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "Music Widget"

    invoke-static {v1}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lfs2;->e:Ljava/lang/CharSequence;

    const-string v1, "Monitoring media playback"

    invoke-static {v1}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lfs2;->f:Ljava/lang/CharSequence;

    const/high16 v1, 0x7f100000

    iget-object v2, v0, Lfs2;->w:Landroid/app/Notification;

    iput v1, v2, Landroid/app/Notification;->icon:I

    const/4 v1, -0x1

    iput v1, v0, Lfs2;->j:I

    invoke-virtual {v0}, Lfs2;->a()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR$MediaMonitorService;->n:Lrk2;

    if-eqz v0, :cond_0

    const-string v0, "media_session"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    :try_start_0
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR$MediaMonitorService;->n:Lrk2;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR$MediaMonitorService;->n:Lrk2;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    const-string p1, "media_session"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/session/MediaSessionManager;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR$MediaMonitorService;->n:Lrk2;

    if-nez p2, :cond_0

    new-instance p2, Lrk2;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lrk2;-><init>(Landroid/app/Service;I)V

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR$MediaMonitorService;->n:Lrk2;

    :try_start_0
    new-instance p3, Landroid/content/ComponentName;

    const-class v0, Lcom/appslab/darkglass/widgets/services/NotificationListener;

    invoke-direct {p3, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2, p3}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;)V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR$MediaMonitorService;->a()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p0, 0x2

    return p0

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
