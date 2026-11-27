.class public Lcom/appslab/darkglass/widgets/helper/ServiceHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isServiceStarted(Landroid/content/Context;Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->isUnlocked(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static startServiceIfNotStarted(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->register(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->mirror(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->needsCheck(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker;->enqueue(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method
