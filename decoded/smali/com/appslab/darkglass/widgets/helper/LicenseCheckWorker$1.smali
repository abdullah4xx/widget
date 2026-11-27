.class Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/vending/licensing/LicenseCheckerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker;->check(Landroid/content/Context;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker;

.field final synthetic val$done:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$outcome:[I


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker;[ILjava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker$1;->val$outcome:[I

    iput-object p3, p0, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker$1;->val$done:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker$1;->this$0:Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public allow(I)V
    .locals 1

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker$1;->val$outcome:[I

    const/4 v0, 0x0

    aput v0, p1, v0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker$1;->val$done:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public applicationError(I)V
    .locals 2

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker$1;->val$outcome:[I

    const/4 v0, 0x0

    const/4 v1, 0x2

    aput v1, p1, v0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker$1;->val$done:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public dontAllow(I)V
    .locals 2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker$1;->val$outcome:[I

    const/16 v1, 0x231

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker$1;->val$done:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
