.class Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;
.super Landroid/hardware/camera2/CameraManager$TorchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appslab/darkglass/widgets/helper/TorchChecker;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$TorchCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onTorchModeChanged(Ljava/lang/String;Z)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraManager$TorchCallback;->onTorchModeChanged(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {p1, p2}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->c(Lcom/appslab/darkglass/widgets/helper/TorchChecker;Z)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->b(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->a(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    new-instance p2, Landroid/content/ComponentName;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->a(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;

    invoke-direct {p2, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p2, v2

    invoke-virtual {p1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {v4}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->a(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {v5}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->b(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Z

    move-result v5

    invoke-static {v4, p1, v3, v5}, Lcom/appslab/darkglass/widgets/componants/small_system/TorchWidget;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {p2}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->a(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    new-instance v0, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->a(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_1
    const/4 v4, 0x0

    if-ge v3, v2, :cond_1

    aget v5, v0, v3

    iget-object v6, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {v6}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->a(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {v7}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->b(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Z

    move-result v7

    invoke-static {v5, p2, v6, v4, v7}, Lcom/appslab/darkglass/widgets/componants/rounded_system/TorchLarge;->a(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->a(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->a(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Landroid/content/Context;

    move-result-object v3

    const-class v5, Lcom/appslab/darkglass/widgets/componants/small_system_res/TorchWidgetR;

    invoke-direct {v2, v3, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_2

    aget v5, v0, v3

    iget-object v6, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {v6}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->a(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {v7}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->b(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Z

    move-result v7

    invoke-static {v5, p2, v6, v4, v7}, Lcom/appslab/darkglass/widgets/componants/small_system_res/TorchWidgetR;->a(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->a(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->a(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/TorchLargeR;

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    array-length v2, v0

    :goto_3
    if-ge v1, v2, :cond_3

    aget v3, v0, v1

    invoke-virtual {p1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v4

    iget-object v5, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {v5}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->a(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/appslab/darkglass/widgets/helper/TorchChecker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/TorchChecker;

    invoke-static {v6}, Lcom/appslab/darkglass/widgets/helper/TorchChecker;->b(Lcom/appslab/darkglass/widgets/helper/TorchChecker;)Z

    move-result v6

    invoke-static {v3, p2, v5, v4, v6}, Lcom/appslab/darkglass/widgets/componants/rounded_system_res/TorchLargeR;->a(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/os/Bundle;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method
