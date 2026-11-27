.class public final Lcom/appslab/darkglass/widgets/helper/AnalyticsHelper;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static fa(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p0

    return-object p0
.end method

.method public static logPurchase(Landroid/content/Context;Ljava/lang/String;DLjava/lang/String;)V
    .locals 6

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const-string v0, "item_id"

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x0

    cmpl-double p1, p2, v0

    if-lez p1, :cond_1

    const-string p1, "value"

    invoke-virtual {v4, p1, p2, p3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_1
    if-eqz p4, :cond_2

    const-string p1, "currency"

    invoke-virtual {v4, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/AnalyticsHelper;->fa(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p0

    iget-object v1, p0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lfh5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lci5;

    const/4 v2, 0x0

    const-string v3, "purchase"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lci5;-><init>(Lfh5;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {v1, v0}, Lfh5;->c(Leh5;)V

    return-void
.end method

.method public static logWidgetApplied(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const-string v0, "item_name"

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/AnalyticsHelper;->fa(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p0

    iget-object v1, p0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lfh5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lci5;

    const/4 v2, 0x0

    const-string v3, "widget_applied"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lci5;-><init>(Lfh5;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {v1, v0}, Lfh5;->c(Leh5;)V

    return-void
.end method
