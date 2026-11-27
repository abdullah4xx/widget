.class public Lcom/appslab/darkglass/widgets/helper/BillingManager;
.super Ljava/lang/Object;

# interfaces
.implements Lzh3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;
    }
.end annotation


# static fields
.field private static final PRODUCT_ID_CHOCOLATE:Ljava/lang/String; = "rate_app"

.field private static final PRODUCT_ID_COFFEE:Ljava/lang/String; = "d_coffee"

.field private static final PRODUCT_ID_DINNER:Ljava/lang/String; = "dd_dinner"

.field private static final PRODUCT_ID_PIZZA:Ljava/lang/String; = "d_pizza"

.field private static final TAG:Ljava/lang/String; = "BillingManager"


# instance fields
.field private billingCallback:Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

.field private final billingClient:Lwq;

.field private final context:Landroid/content/Context;

.field private final executorService:Ljava/util/concurrent/ExecutorService;

.field private isConnected:Z

.field private final productDetailsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llg3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->isConnected:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->productDetailsMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->context:Landroid/content/Context;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lvq;

    invoke-direct {v0, p1}, Lvq;-><init>(Landroid/content/Context;)V

    iput-object p0, v0, Lvq;->c:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvq;->d:Z

    new-instance v1, Liq2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Liq2;-><init>(I)V

    iput-object v1, v0, Lvq;->a:Liq2;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v2, v0, Lvq;->c:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    if-eqz v2, :cond_4

    iget-object v2, v0, Lvq;->a:Liq2;

    if-eqz v2, :cond_3

    iget-object v1, v0, Lvq;->a:Liq2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lvq;->c:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    iget-object v2, v0, Lvq;->a:Liq2;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lvq;->c:Lcom/appslab/darkglass/widgets/helper/BillingManager;

    invoke-virtual {v0}, Lvq;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Leg5;

    invoke-direct {v3, v2, p1, v1, v0}, Leg5;-><init>(Liq2;Landroid/content/Context;Lzh3;Lvq;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lxq;

    invoke-direct {v3, v2, p1, v1, v0}, Lxq;-><init>(Liq2;Landroid/content/Context;Lzh3;Lvq;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lvq;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, Leg5;

    invoke-direct {v3, v2, p1, v0}, Leg5;-><init>(Liq2;Landroid/content/Context;Lvq;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lxq;

    invoke-direct {v3, v2, p1, v0}, Lxq;-><init>(Liq2;Landroid/content/Context;Lvq;)V

    :goto_0
    iput-object v3, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingClient:Lwq;

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->connectToPlayBilling()V

    return-void

    :cond_3
    const-string p0, "Pending purchases for one-time products must be supported."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "Please provide a valid listener for purchases updates."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "Please provide a valid Context."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic a(Lcom/appslab/darkglass/widgets/helper/BillingManager;Landroid/app/Activity;Ljava/lang/String;Lgr;Lzi3;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->lambda$launchBillingFlow$1(Landroid/app/Activity;Ljava/lang/String;Lgr;Lzi3;)V

    return-void
.end method

.method public static synthetic b(Lcom/appslab/darkglass/widgets/helper/BillingManager;Lgr;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->lambda$queryProductDetails$1(Lgr;)V

    return-void
.end method

.method public static synthetic c(Lcom/appslab/darkglass/widgets/helper/BillingManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->lambda$onPurchasesUpdated$0()V

    return-void
.end method

.method private connectToPlayBilling()V
    .locals 2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingClient:Lwq;

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/BillingManager$1;

    invoke-direct {v1, p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager$1;-><init>(Lcom/appslab/darkglass/widgets/helper/BillingManager;)V

    invoke-virtual {v0, v1}, Lwq;->e(Lyq;)V

    return-void
.end method

.method public static synthetic d(Lcom/appslab/darkglass/widgets/helper/BillingManager;Landroid/app/Activity;Lar;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->lambda$launchBillingFlow$2(Landroid/app/Activity;Lar;)V

    return-void
.end method

.method public static synthetic e(Lcom/appslab/darkglass/widgets/helper/BillingManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->lambda$handlePurchase$1()V

    return-void
.end method

.method public static synthetic f(Lcom/appslab/darkglass/widgets/helper/BillingManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->lambda$launchBillingFlow$0()V

    return-void
.end method

.method public static synthetic g(Lcom/appslab/darkglass/widgets/helper/BillingManager;Lgr;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->lambda$handlePurchase$2(Lgr;)V

    return-void
.end method

.method public static synthetic h(Lcom/appslab/darkglass/widgets/helper/BillingManager;Lgr;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->lambda$handlePurchase$0(Lgr;Ljava/lang/String;)V

    return-void
.end method

.method private handlePurchase(Lwh3;)V
    .locals 6

    invoke-virtual {p1}, Lwh3;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p1, Lwh3;->c:Lorg/json/JSONObject;

    const-string v1, "purchaseState"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    :try_start_0
    invoke-virtual {p1}, Lwh3;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lwh3;->a()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->productDetailsMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llg3;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Llg3;->a()Lkg3;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Llg3;->a()Lkg3;

    move-result-object v1

    iget-wide v2, v1, Lkg3;->a:J

    long-to-double v2, v2

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v4

    iget-object v1, v1, Lkg3;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-wide/16 v3, 0x0

    move-object v1, v2

    move-wide v2, v3

    :goto_2
    iget-object v4, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->context:Landroid/content/Context;

    invoke-static {v4, p1, v2, v3, v1}, Lcom/appslab/darkglass/widgets/helper/AnalyticsHelper;->logPurchase(Landroid/content/Context;Ljava/lang/String;DLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_4
    const-string p1, "token"

    const-string v1, "purchaseToken"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lb90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lb90;->n:Ljava/lang/String;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingClient:Lwq;

    new-instance v1, Lbr;

    invoke-direct {v1, p0}, Lbr;-><init>(Lcom/appslab/darkglass/widgets/helper/BillingManager;)V

    invoke-virtual {p1, v1, v0}, Lwq;->a(Lbr;Lb90;)V

    return-void

    :cond_3
    const-string p0, "Purchase token must be set"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static synthetic i(Lcom/appslab/darkglass/widgets/helper/BillingManager;Lgr;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->lambda$onPurchasesUpdated$1(Lgr;)V

    return-void
.end method

.method public static synthetic j(Lcom/appslab/darkglass/widgets/helper/BillingManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->lambda$launchBillingFlow$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/appslab/darkglass/widgets/helper/BillingManager;Lgr;Lzi3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->lambda$queryProductDetails$0(Lgr;Lzi3;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/appslab/darkglass/widgets/helper/BillingManager;)Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingCallback:Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    return-object p0
.end method

.method private lambda$handlePurchase$0(Lgr;Ljava/lang/String;)V
    .locals 2

    iget p2, p1, Lgr;->a:I

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingCallback:Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    const/4 v1, 0x2

    if-nez p2, :cond_0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->context:Landroid/content/Context;

    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/app/Activity;

    new-instance p2, Lcr;

    invoke-direct {p2, p0, v1}, Lcr;-><init>(Lcom/appslab/darkglass/widgets/helper/BillingManager;I)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->context:Landroid/content/Context;

    instance-of v0, p2, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/app/Activity;

    new-instance v0, Ler;

    invoke-direct {v0, p0, p1, v1}, Ler;-><init>(Lcom/appslab/darkglass/widgets/helper/BillingManager;Lgr;I)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$handlePurchase$1()V
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingCallback:Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    invoke-interface {p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;->onPurchaseComplete()V

    return-void
.end method

.method private lambda$handlePurchase$2(Lgr;)V
    .locals 2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingCallback:Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error processing purchase: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lgr;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;->onPurchaseError(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$launchBillingFlow$0()V
    .locals 1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingCallback:Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    const-string v0, "Billing service not connected. Please try again."

    invoke-interface {p0, v0}, Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;->onPurchaseError(Ljava/lang/String;)V

    return-void
.end method

.method private lambda$launchBillingFlow$1(Landroid/app/Activity;Ljava/lang/String;Lgr;Lzi3;)V
    .locals 3

    iget-object p4, p4, Lzi3;->a:Ljava/util/List;

    iget p3, p3, Lgr;->a:I

    if-nez p3, :cond_9

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_9

    const/4 p2, 0x0

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llg3;

    new-instance p4, Lmn5;

    const/16 v0, 0x12

    invoke-direct {p4, v0, p2}, Lmn5;-><init>(IZ)V

    iput-object p3, p4, Lmn5;->o:Ljava/lang/Object;

    invoke-virtual {p3}, Llg3;->a()Lkg3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Llg3;->a()Lkg3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Llg3;->a()Lkg3;

    move-result-object p3

    iget-object p3, p3, Lkg3;->c:Ljava/lang/String;

    if-eqz p3, :cond_0

    iput-object p3, p4, Lmn5;->p:Ljava/lang/Object;

    :cond_0
    iget-object p3, p4, Lmn5;->o:Ljava/lang/Object;

    check-cast p3, Llg3;

    if-eqz p3, :cond_8

    new-instance p3, Lzq;

    invoke-direct {p3, p4}, Lzq;-><init>(Lmn5;)V

    invoke-static {p3}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p3

    move v0, p2

    :goto_0
    if-ge v0, p3, :cond_2

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lzq;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "ProductDetailsParams cannot be null."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p3, Lar;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzq;

    iget-object v0, v0, Lzq;->a:Llg3;

    iget-object v0, v0, Llg3;->b:Lorg/json/JSONObject;

    const-string v1, "packageName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p3, Lar;->a:Z

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    move p2, v1

    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz p2, :cond_6

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const-string p0, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_1
    new-instance p2, Lx6;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lx6;-><init>(I)V

    iput-object p2, p3, Lar;->b:Lx6;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p3, Lar;->d:Ljava/util/ArrayList;

    invoke-static {p4}, Lje5;->k(Ljava/util/List;)Lje5;

    move-result-object p2

    iput-object p2, p3, Lar;->c:Lje5;

    new-instance p2, Lyf;

    invoke-direct {p2, p0, p1, p3, v0}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    const-string p0, "Details of the products must be provided."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string p0, "ProductDetails is required for constructing ProductDetailsParams."

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingCallback:Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->context:Landroid/content/Context;

    instance-of p3, p1, Landroid/app/Activity;

    if-eqz p3, :cond_a

    check-cast p1, Landroid/app/Activity;

    new-instance p3, Ln7;

    const/4 p4, 0x5

    invoke-direct {p3, p0, p4, p2}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_a
    return-void
.end method

.method private lambda$launchBillingFlow$2(Landroid/app/Activity;Lar;)V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingClient:Lwq;

    invoke-virtual {v0, p1, p2}, Lwq;->c(Landroid/app/Activity;Lar;)Lgr;

    move-result-object p1

    iget p2, p1, Lgr;->a:I

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingCallback:Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    if-eqz p0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to start purchase: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lgr;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;->onPurchaseError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$launchBillingFlow$3(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingCallback:Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Product not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;->onPurchaseError(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onPurchasesUpdated$0()V
    .locals 1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingCallback:Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    const-string v0, "Purchase cancelled"

    invoke-interface {p0, v0}, Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;->onPurchaseError(Ljava/lang/String;)V

    return-void
.end method

.method private lambda$onPurchasesUpdated$1(Lgr;)V
    .locals 2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingCallback:Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lcom/google/gson/annotations/yDc/DIaYqtzi;->mVRCNGdpRi:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lgr;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;->onPurchaseError(Ljava/lang/String;)V

    return-void
.end method

.method private lambda$queryProductDetails$0(Lgr;Lzi3;)V
    .locals 2

    iget v0, p1, Lgr;->a:I

    if-nez v0, :cond_0

    iget-object p1, p2, Lzi3;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object p1, p2, Lzi3;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llg3;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->productDetailsMap:Ljava/util/Map;

    iget-object v1, p2, Llg3;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingCallback:Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->context:Landroid/content/Context;

    instance-of v0, p2, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/app/Activity;

    new-instance v0, Ler;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ler;-><init>(Lcom/appslab/darkglass/widgets/helper/BillingManager;Lgr;I)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private lambda$queryProductDetails$1(Lgr;)V
    .locals 2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingCallback:Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to get product details: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lgr;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;->onPurchaseError(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/appslab/darkglass/widgets/helper/BillingManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/appslab/darkglass/widgets/helper/BillingManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->isConnected:Z

    return-void
.end method

.method public static bridge synthetic o(Lcom/appslab/darkglass/widgets/helper/BillingManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->queryProductDetails()V

    return-void
.end method

.method private queryProductDetails()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ltm2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ltm2;-><init>(I)V

    const-string v3, "rate_app"

    iput-object v3, v1, Ltm2;->b:Ljava/lang/String;

    const-string v3, "inapp"

    iput-object v3, v1, Ltm2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ltm2;->a()Lyi3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ltm2;

    invoke-direct {v1, v2}, Ltm2;-><init>(I)V

    const-string v4, "d_coffee"

    iput-object v4, v1, Ltm2;->b:Ljava/lang/String;

    iput-object v3, v1, Ltm2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ltm2;->a()Lyi3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ltm2;

    invoke-direct {v1, v2}, Ltm2;-><init>(I)V

    const-string v4, "d_pizza"

    iput-object v4, v1, Ltm2;->b:Ljava/lang/String;

    iput-object v3, v1, Ltm2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ltm2;->a()Lyi3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ltm2;

    invoke-direct {v1, v2}, Ltm2;-><init>(I)V

    const-string v2, "dd_dinner"

    iput-object v2, v1, Ltm2;->b:Ljava/lang/String;

    iput-object v3, v1, Ltm2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ltm2;->a()Lyi3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lop2;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lop2;-><init>(IC)V

    invoke-virtual {v1, v0}, Lop2;->v(Ljava/util/List;)V

    iget-object v0, v1, Lop2;->o:Ljava/lang/Object;

    check-cast v0, Lje5;

    if-eqz v0, :cond_0

    new-instance v0, Lbz2;

    invoke-direct {v0, v1}, Lbz2;-><init>(Lop2;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingClient:Lwq;

    new-instance v2, Lbr;

    invoke-direct {v2, p0}, Lbr;-><init>(Lcom/appslab/darkglass/widgets/helper/BillingManager;)V

    invoke-virtual {v1, v0, v2}, Lwq;->d(Lbz2;Lmg3;)V

    return-void

    :cond_0
    const-string p0, "Product list must be set to a non empty list."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingClient:Lwq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwq;->b()V

    :cond_0
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public launchBillingFlow(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    const-string v0, "rate_app"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.VIEW"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "market://details?id="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :try_start_0
    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->context:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "https://play.google.com/store/apps/details?id="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->isConnected:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->connectToPlayBilling()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingCallback:Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->context:Landroid/content/Context;

    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/app/Activity;

    new-instance p2, Lcr;

    invoke-direct {p2, p0, v1}, Lcr;-><init>(Lcom/appslab/darkglass/widgets/helper/BillingManager;I)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ltm2;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ltm2;-><init>(I)V

    iput-object p2, v0, Ltm2;->b:Ljava/lang/String;

    const-string v2, "inapp"

    iput-object v2, v0, Ltm2;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ltm2;->a()Lyi3;

    move-result-object v0

    new-instance v2, Lop2;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v1}, Lop2;-><init>(IC)V

    invoke-static {v0}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lop2;->v(Ljava/util/List;)V

    iget-object v0, v2, Lop2;->o:Ljava/lang/Object;

    check-cast v0, Lje5;

    if-eqz v0, :cond_3

    new-instance v0, Lbz2;

    invoke-direct {v0, v2}, Lbz2;-><init>(Lop2;)V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingClient:Lwq;

    new-instance v3, Ldr;

    invoke-direct {v3, p0, p1, p2, v1}, Ldr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, Lwq;->d(Lbz2;Lmg3;)V

    return-void

    :cond_3
    const-string p0, "Product list must be set to a non empty list."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public onPurchasesUpdated(Lgr;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgr;",
            "Ljava/util/List<",
            "Lwh3;",
            ">;)V"
        }
    .end annotation

    iget v0, p1, Lgr;->a:I

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwh3;

    invoke-direct {p0, p2}, Lcom/appslab/darkglass/widgets/helper/BillingManager;->handlePurchase(Lwh3;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingCallback:Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->context:Landroid/content/Context;

    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_2

    check-cast p1, Landroid/app/Activity;

    new-instance p2, Lcr;

    invoke-direct {p2, p0, v1}, Lcr;-><init>(Lcom/appslab/darkglass/widgets/helper/BillingManager;I)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->context:Landroid/content/Context;

    instance-of v0, p2, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/app/Activity;

    new-instance v0, Ler;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ler;-><init>(Lcom/appslab/darkglass/widgets/helper/BillingManager;Lgr;I)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public setBillingCallback(Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/BillingManager;->billingCallback:Lcom/appslab/darkglass/widgets/helper/BillingManager$BillingCallback;

    return-void
.end method
