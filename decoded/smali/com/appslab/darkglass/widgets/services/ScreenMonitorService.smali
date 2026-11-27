.class public Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;
.super Landroid/app/Service;


# static fields
.field public static final synthetic t:I


# instance fields
.field public n:Z

.field public o:Lcom/appslab/darkglass/widgets/services/ScreenStateReceiver;

.field public p:Lzp2;

.field public q:Lzp2;

.field public r:Lcom/appslab/darkglass/widgets/services/LocationSettingsReceiver;

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->n:Z

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->s:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "android.intent.action.SCREEN_ON"

    iget-boolean v1, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->n:Z

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lzp2;

    invoke-direct {v1, p0}, Lzp2;-><init>(Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;)V

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->p:Lzp2;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->p:Lzp2;

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->o:Lcom/appslab/darkglass/widgets/services/ScreenStateReceiver;

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->q:Lzp2;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->r:Lcom/appslab/darkglass/widgets/services/LocationSettingsReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.location.PROVIDERS_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->n:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v3, 0x44000000    # 512.0f

    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v1, "alarm"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x1388

    add-long/2addr v1, v3

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v1, v2, v0}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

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

    new-instance v0, Lcom/appslab/darkglass/widgets/services/ScreenStateReceiver;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/services/ScreenStateReceiver;-><init>()V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->o:Lcom/appslab/darkglass/widgets/services/ScreenStateReceiver;

    new-instance v0, Lzp2;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lzp2;-><init>(I)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->q:Lzp2;

    new-instance v0, Lcom/appslab/darkglass/widgets/services/LocationSettingsReceiver;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/services/LocationSettingsReceiver;-><init>()V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->r:Lcom/appslab/darkglass/widgets/services/LocationSettingsReceiver;

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "Widget Update Service"

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/loadingindicator/WGoo/qJHwjBV;->zBbKRiAOmDh:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v1, "Widget Service is Running"

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    invoke-virtual {v2, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Lfs2;

    invoke-direct {v0, p0, v3}, Lfs2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lfs2;->e:Ljava/lang/CharSequence;

    const-string v1, "Running to keep your widgets up-to-date"

    invoke-static {v1}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lfs2;->f:Ljava/lang/CharSequence;

    const/high16 v1, 0x7f100000

    iget-object v2, v0, Lfs2;->w:Landroid/app/Notification;

    iput v1, v2, Landroid/app/Notification;->icon:I

    const/4 v1, -0x1

    iput v1, v0, Lfs2;->j:I

    iput v1, v0, Lfs2;->s:I

    invoke-virtual {v0}, Lfs2;->a()Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x64

    const/high16 v2, 0x40000000    # 2.0f

    :try_start_0
    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->b()V

    iput-boolean v1, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->s:Z

    :cond_0
    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->n:Z

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->o:Lcom/appslab/darkglass/widgets/services/ScreenStateReceiver;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->p:Lzp2;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->q:Lzp2;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_3
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->r:Lcom/appslab/darkglass/widgets/services/LocationSettingsReceiver;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_4
    :goto_2
    iput-boolean v1, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->n:Z

    :cond_5
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->s:Z

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;->b()V

    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method
