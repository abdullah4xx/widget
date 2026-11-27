.class public Lcom/appslab/darkglass/widgets/helper/ThemeCheckerService;
.super Landroid/app/Service;


# static fields
.field private static final TAG:Ljava/lang/String; = "ThemeCheckerService"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    if-eqz p1, :cond_0

    const-string p2, "class_to"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "class_toup"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    invoke-static {p0, p3}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->register(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p0, p2}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->mirror(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, p2, p1}, Lcom/appslab/darkglass/widgets/helper/WidgetUpdatedPert;->updatePertiCullerWidget(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->needsCheck(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker;->enqueue(Landroid/content/Context;Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p0, 0x2

    return p0
.end method
