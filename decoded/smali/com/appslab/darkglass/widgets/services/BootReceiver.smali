.class public Lcom/appslab/darkglass/widgets/services/BootReceiver;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "android.intent.action.LOCKED_BOOT_COMPLETED"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "android.intent.action.MY_PACKAGE_REPLACED"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    new-instance p0, Lcom/appslab/darkglass/widgets/helper/WidgetManager;

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;-><init>(Landroid/content/Context;)V

    new-instance p2, Lcom/appslab/darkglass/widgets/helper/WidgetManager;

    invoke-direct {p2, p1}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;-><init>(Landroid/content/Context;)V

    const-class v0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget;

    invoke-virtual {p2, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2;

    invoke-virtual {p2, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3;

    invoke-virtual {p2, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidgetR;

    invoke-virtual {p2, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;

    invoke-virtual {p2, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3R;

    invoke-virtual {p2, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;

    invoke-virtual {p2, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appslab/darkglass/widgets/services/StepCounterServiceOval;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1, v0}, Lcom/appslab/darkglass/widgets/helper/SafeService;->startForeground(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "WIDGET_COMPASS_CHECK"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appslab/darkglass/widgets/services/CompassService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1, v0}, Lcom/appslab/darkglass/widgets/helper/SafeService;->startForeground(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "WIDGET_COMPASS_CHECK_2"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appslab/darkglass/widgets/services/CompassServi2;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1, v0}, Lcom/appslab/darkglass/widgets/helper/SafeService;->startForeground(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_6
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "WIDGET_COMPASS_LARGE_CHECK"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appslab/darkglass/widgets/services/CompassServiceLarge;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1, v0}, Lcom/appslab/darkglass/widgets/helper/SafeService;->startForeground(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_7
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "WIDGET_COMPASS_LARGE_CHECK_2"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appslab/darkglass/widgets/services/CompassServiceLarge2;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1, v0}, Lcom/appslab/darkglass/widgets/helper/SafeService;->startForeground(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_8
    const-class v0, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidget;

    invoke-virtual {p2, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v1

    const-class v3, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji2R;

    const-class v4, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji2;

    const-class v5, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji;

    const-class v6, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetR;

    if-nez v1, :cond_9

    invoke-virtual {p2, v6}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p2, v5}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p2, v4}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p2, v3}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_a

    :cond_9
    :try_start_5
    new-instance p2, Landroid/content/Intent;

    const-class v1, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;

    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1, p2}, Lcom/appslab/darkglass/widgets/helper/SafeService;->startForeground(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_a
    invoke-virtual {p0, v0}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidget;->a(Landroid/content/Context;)V

    :cond_b
    invoke-virtual {p0, v6}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetR;->a(Landroid/content/Context;)V

    :cond_c
    invoke-virtual {p0, v5}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji;->a(Landroid/content/Context;)V

    :cond_d
    invoke-virtual {p0, v4}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji2;->a(Landroid/content/Context;)V

    :cond_e
    invoke-virtual {p0, v3}, Lcom/appslab/darkglass/widgets/helper/WidgetManager;->isWidgetActive(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/componants/creative/ScreenTimeWidgetEmoji2R;->a(Landroid/content/Context;)V

    :cond_f
    const/4 p0, 0x0

    sget-object p0, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->zFAfLIAkBFZgk:Ljava/lang/String;

    invoke-virtual {p1, p0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "alarm_already_set_event"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "alarm_already_set_holiday"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
