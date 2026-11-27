.class public final synthetic Lq05;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lr05;


# direct methods
.method public synthetic constructor <init>(Lr05;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq05;->a:Lr05;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lq05;->a:Lr05;

    check-cast p1, Ljava/lang/String;

    sget v0, Lr05;->n:I

    if-eqz p1, :cond_2

    invoke-static {p1}, Lja4;->Z(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lr05;->b:Landroid/app/Activity;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lr05;->e(Landroid/app/Activity;Lorg/json/JSONObject;)I

    move-result v0

    new-instance v1, Lv05;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lv05;-><init>(Lr05;ILya0;)V

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lad5;->J(Ld81;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p1}, Lr05;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "calculateHeightAndShowWebViewAfterNewActivity: could not parse page metadata; snippet="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->WARN:Lj72;

    invoke-static {v0, p1, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "calculateHeightAndShowWebViewAfterNewActivity: empty/null page metadata from WebView; skipping height update"

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    return-void
.end method
