.class public Lcom/appslab/darkglass/widgets/services/CompassService;
.super Landroid/app/Service;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public n:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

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

    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/services/CompassService;->n:Landroid/hardware/SensorManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/services/CompassService;->n:Landroid/hardware/SensorManager;

    invoke-virtual {v2, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_0
    new-instance v0, Landroid/app/NotificationChannel;

    const/4 v2, 0x2

    const-string v3, "compass_service_channel"

    const-string v4, "Compass Service"

    invoke-direct {v0, v3, v4, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v2, "notification"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    invoke-virtual {v2, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Lfs2;

    invoke-direct {v0, p0, v3}, Lfs2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v4}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Lfs2;->e:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    sget-object v2, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->vxxRlFuwpucZV:Ljava/lang/String;

    invoke-static {v2}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Lfs2;->f:Ljava/lang/CharSequence;

    const/high16 v2, 0x7f100000

    iget-object v3, v0, Lfs2;->w:Landroid/app/Notification;

    iput v2, v3, Landroid/app/Notification;->icon:I

    invoke-virtual {v0}, Lfs2;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/services/CompassService;->n:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float v4, p1

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    invoke-static {v4}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->a(F)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->a:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->b:Z

    if-eqz p1, :cond_1

    const-string p1, "vibrator"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    if-eqz p1, :cond_0

    const-wide/16 v7, 0x32

    const/4 v1, -0x1

    invoke-static {v7, v8, v1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    sput-object v6, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->a:Ljava/lang/String;

    sput-boolean v0, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->b:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lb5;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lb5;-><init>(I)V

    const-wide/16 v7, 0x1f4

    invoke-virtual {p1, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    new-instance p1, Landroid/content/ComponentName;

    const-class v1, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;

    invoke-direct {p1, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p1

    array-length v7, p1

    :goto_0
    if-ge v0, v7, :cond_2

    aget v3, p1, v0

    invoke-virtual {v2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v5

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/appslab/darkglass/widgets/componants/compass/CompassWidgetLarge;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IFLandroid/os/Bundle;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
