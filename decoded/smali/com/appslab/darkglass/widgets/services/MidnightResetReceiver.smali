.class public Lcom/appslab/darkglass/widgets/services/MidnightResetReceiver;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/appslab/darkglass/widgets/services/MidnightResetReceiver;

    const-string v2, "com.appslab.darkglass.widgets.ACTION_RESET_MIDNIGHT"

    invoke-static {p0, v1, v2}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0xc000000

    const v3, 0x1869f

    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 8

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->add(II)V

    const/16 v2, 0xb

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    invoke-virtual {v1, v2, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-class v5, Lcom/appslab/darkglass/widgets/services/MidnightResetReceiver;

    const-string v6, "com.appslab.darkglass.widgets.ACTION_RESET_MIDNIGHT"

    invoke-static {p0, v5, v6}, Lzg2;->y(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/high16 v6, 0xc000000

    const v7, 0x1869f

    invoke-static {p0, v7, v5, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :try_start_0
    invoke-virtual {v0, v4, v2, v3, p0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :try_start_1
    invoke-virtual {v0, v4, v2, v3, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static c(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)V
    .locals 1

    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p0

    if-eqz p0, :cond_0

    array-length v0, p0

    if-lez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/material/loadingindicator/WGoo/qJHwjBV;->HYEZFRVvkllgH:Ljava/lang/String;

    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p2, "com.appslab.darkglass.widgets.ACTION_RESET_MIDNIGHT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p2, "yyyyMMdd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {p0}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "StepDataTestR"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v1, ""

    const-string v2, "last_reset_date"

    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/services/MidnightResetReceiver;->b(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v1, "stepstestR"

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-class p2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget;

    invoke-static {p0, p1, p2}, Lcom/appslab/darkglass/widgets/services/MidnightResetReceiver;->c(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)V

    const-class p2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2;

    invoke-static {p0, p1, p2}, Lcom/appslab/darkglass/widgets/services/MidnightResetReceiver;->c(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)V

    const-class p2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3;

    invoke-static {p0, p1, p2}, Lcom/appslab/darkglass/widgets/services/MidnightResetReceiver;->c(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)V

    const-class p2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidgetR;

    invoke-static {p0, p1, p2}, Lcom/appslab/darkglass/widgets/services/MidnightResetReceiver;->c(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)V

    const-class p2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;

    invoke-static {p0, p1, p2}, Lcom/appslab/darkglass/widgets/services/MidnightResetReceiver;->c(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)V

    const-class p2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3R;

    invoke-static {p0, p1, p2}, Lcom/appslab/darkglass/widgets/services/MidnightResetReceiver;->c(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)V

    const-class p2, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;

    invoke-static {p0, p1, p2}, Lcom/appslab/darkglass/widgets/services/MidnightResetReceiver;->c(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/services/MidnightResetReceiver;->b(Landroid/content/Context;)V

    return-void

    :cond_1
    const-string p2, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/services/MidnightResetReceiver;->b(Landroid/content/Context;)V

    :cond_2
    return-void
.end method
