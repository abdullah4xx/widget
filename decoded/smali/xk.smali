.class public final Lxk;
.super Landroid/database/ContentObserver;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lxk;->a:I

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lxk;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget v0, p0, Lxk;->a:I

    iget-object v1, p0, Lxk;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    new-instance p1, Landroid/content/ComponentName;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/small_system_res/VibrateWidgetR;

    invoke-direct {p1, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p1

    new-instance v0, Lcom/appslab/darkglass/widgets/componants/small_system_res/VibrateWidgetR;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/componants/small_system_res/VibrateWidgetR;-><init>()V

    invoke-virtual {v0, v1, p0, p1}, Lcom/appslab/darkglass/widgets/componants/small_system_res/VibrateWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    new-instance p1, Landroid/content/ComponentName;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;

    invoke-direct {p1, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p1

    new-instance v0, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;-><init>()V

    invoke-virtual {v0, v1, p0, p1}, Lcom/appslab/darkglass/widgets/componants/small_system/VibrateWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    new-instance p1, Landroid/content/ComponentName;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/VibrateLargeR;

    invoke-direct {p1, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p1

    new-instance v0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/VibrateLargeR;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/VibrateLargeR;-><init>()V

    invoke-virtual {v0, v1, p0, p1}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/VibrateLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :pswitch_2
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    new-instance p1, Landroid/content/ComponentName;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/VibrateLarge;

    invoke-direct {p1, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p1

    new-instance v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/VibrateLarge;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/componants/rounded_system/VibrateLarge;-><init>()V

    invoke-virtual {v0, v1, p0, p1}, Lcom/appslab/darkglass/widgets/componants/rounded_system/VibrateLarge;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :pswitch_3
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    new-instance p1, Landroid/content/ComponentName;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/RotateLargeR;

    invoke-direct {p1, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p1

    new-instance v0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/RotateLargeR;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/RotateLargeR;-><init>()V

    invoke-virtual {v0, v1, p0, p1}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/RotateLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :pswitch_4
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    new-instance p1, Landroid/content/ComponentName;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;

    invoke-direct {p1, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p1

    new-instance v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;-><init>()V

    invoke-virtual {v0, v1, p0, p1}, Lcom/appslab/darkglass/widgets/componants/rounded_system/RotateLarge;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :pswitch_5
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    new-instance p1, Landroid/content/ComponentName;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/small_system_res/DNDWidgetR;

    invoke-direct {p1, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p1

    new-instance v0, Lcom/appslab/darkglass/widgets/componants/small_system_res/DNDWidgetR;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/componants/small_system_res/DNDWidgetR;-><init>()V

    invoke-virtual {v0, v1, p0, p1}, Lcom/appslab/darkglass/widgets/componants/small_system_res/DNDWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :pswitch_6
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    new-instance p1, Landroid/content/ComponentName;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/small_system/DNDWidget;

    invoke-direct {p1, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p1

    new-instance v0, Lcom/appslab/darkglass/widgets/componants/small_system/DNDWidget;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/componants/small_system/DNDWidget;-><init>()V

    invoke-virtual {v0, v1, p0, p1}, Lcom/appslab/darkglass/widgets/componants/small_system/DNDWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :pswitch_7
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    new-instance p1, Landroid/content/ComponentName;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;

    invoke-direct {p1, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p1

    new-instance v0, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;-><init>()V

    invoke-virtual {v0, v1, p0, p1}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/DNDLargeR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :pswitch_8
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    new-instance p1, Landroid/content/ComponentName;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/DNDLarge;

    invoke-direct {p1, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p1

    new-instance v0, Lcom/appslab/darkglass/widgets/componants/rounded_system/DNDLarge;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/componants/rounded_system/DNDLarge;-><init>()V

    invoke-virtual {v0, v1, p0, p1}, Lcom/appslab/darkglass/widgets/componants/rounded_system/DNDLarge;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :pswitch_9
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    new-instance p1, Landroid/content/ComponentName;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/small_system_res/AutoRotateWidgetR;

    invoke-direct {p1, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p1

    new-instance v0, Lcom/appslab/darkglass/widgets/componants/small_system_res/AutoRotateWidgetR;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/componants/small_system_res/AutoRotateWidgetR;-><init>()V

    invoke-virtual {v0, v1, p0, p1}, Lcom/appslab/darkglass/widgets/componants/small_system_res/AutoRotateWidgetR;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :pswitch_a
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    new-instance p1, Landroid/content/ComponentName;

    const-class v0, Lcom/appslab/darkglass/widgets/componants/small_system/AutoRotateWidget;

    invoke-direct {p1, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p1

    new-instance v0, Lcom/appslab/darkglass/widgets/componants/small_system/AutoRotateWidget;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/componants/small_system/AutoRotateWidget;-><init>()V

    invoke-virtual {v0, v1, p0, p1}, Lcom/appslab/darkglass/widgets/componants/small_system/AutoRotateWidget;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
