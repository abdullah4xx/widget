.class Lcom/appslab/darkglass/widgets/helper/BillingManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lyq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appslab/darkglass/widgets/helper/BillingManager;->connectToPlayBilling()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appslab/darkglass/widgets/helper/BillingManager;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/helper/BillingManager;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager$1;->this$0:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/appslab/darkglass/widgets/helper/BillingManager$1;Lgr;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/BillingManager$1;->lambda$onBillingSetupFinished$0(Lgr;)V

    return-void
.end method

.method private lambda$onBillingSetupFinished$0(Lgr;)V
    .locals 2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager$1;->this$0:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->l(Lcom/appslab/darkglass/widgets/helper/BillingManager;)Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to connect to billing service: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lgr;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;->onPurchaseError(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager$1;->this$0:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->n(Lcom/appslab/darkglass/widgets/helper/BillingManager;Z)V

    return-void
.end method

.method public onBillingSetupFinished(Lgr;)V
    .locals 2

    iget v0, p1, Lgr;->a:I

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager$1;->this$0:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    invoke-static {v1, p1}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->n(Lcom/appslab/darkglass/widgets/helper/BillingManager;Z)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager$1;->this$0:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->o(Lcom/appslab/darkglass/widgets/helper/BillingManager;)V

    return-void

    :cond_0
    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->l(Lcom/appslab/darkglass/widgets/helper/BillingManager;)Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager$1;->this$0:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->m(Lcom/appslab/darkglass/widgets/helper/BillingManager;)Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager$1;->this$0:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->m(Lcom/appslab/darkglass/widgets/helper/BillingManager;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/a;

    invoke-direct {v1, p0, p1}, Lcom/appslab/darkglass/widgets/helper/a;-><init>(Lcom/appslab/darkglass/widgets/helper/BillingManager$1;Lgr;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
