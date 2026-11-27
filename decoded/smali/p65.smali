.class public final synthetic Lp65;
.super Ljava/lang/Object;

# interfaces
.implements Lxy2;
.implements Lny2;
.implements Lwp3;


# instance fields
.field public final synthetic n:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

.field public final synthetic o:Landroid/widget/ProgressBar;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;Landroid/widget/ProgressBar;)V
    .locals 0

    iput-object p1, p0, Lp65;->n:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    iput-object p2, p0, Lp65;->o:Landroid/widget/ProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Liy4;)V
    .locals 2

    sget v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->S:I

    const/16 v0, 0x8

    iget-object v1, p0, Lp65;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->userMessage(Liy4;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    iget-object p0, p0, Lp65;->n:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/location/Location;

    iget-object v0, p0, Lp65;->n:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    if-eqz p1, :cond_0

    iget-object p0, v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->o:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Loj4;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2, p1}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget p1, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->S:I

    const/16 p1, 0x8

    iget-object p0, p0, Lp65;->o:Landroid/widget/ProgressBar;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const-string p0, "Unable to get location. Please try again."

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    sget v0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->S:I

    const/16 v0, 0x8

    iget-object v1, p0, Lp65;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to get location: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lp65;->n:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
