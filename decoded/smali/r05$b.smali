.class public final Lr05$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr05;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lr05;


# direct methods
.method public constructor <init>(Lr05;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lr05$b;->a:Lr05;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "body"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-static {v0, p1}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->qacRTLfuOuq:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object p0, p0, Lr05$b;->a:Lr05;

    iput-boolean v1, p0, Lr05;->m:Z

    iget-object v1, p0, Lr05;->d:Lzh1;

    iget-object v2, p0, Lr05;->f:Lai1;

    iget-object v3, p0, Lr05;->a:Lxn1;

    iget-boolean v4, v3, Lxn1;->k:Z

    if-eqz v4, :cond_0

    new-instance v0, Lao1;

    invoke-direct {v0, p1, v2}, Lao1;-><init>(Lorg/json/JSONObject;Lai1;)V

    check-cast v1, Ltg1;

    new-instance p1, Lng1;

    invoke-direct {p1, v3, v0}, Lng1;-><init>(Lxn1;Lao1;)V

    invoke-virtual {v1, p1}, Llv0;->a(Ld81;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance v0, Lao1;

    invoke-direct {v0, p1, v2}, Lao1;-><init>(Lorg/json/JSONObject;Lai1;)V

    check-cast v1, Ltg1;

    new-instance p1, Lmg1;

    invoke-direct {p1, v3, v0}, Lmg1;-><init>(Lxn1;Lao1;)V

    invoke-virtual {v1, p1}, Llv0;->a(Ld81;)V

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lr05;->m:Z

    if-eqz p1, :cond_2

    new-instance p1, Lt05;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lt05;-><init>(Lr05;Lya0;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lad5;->J(Ld81;Z)V

    :cond_2
    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "displayLocation"

    sget-object v1, Lr05$c;->FULL_SCREEN:Lr05$c;

    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "FULL_SCREEN"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr05$c;->valueOf(Ljava/lang/String;)Lr05$c;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object v0, Lr05$c;->FULL_SCREEN:Lr05$c;

    iget-object p0, p0, Lr05$b;->a:Lr05;

    const/4 v2, -0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lr05;->b:Landroid/app/Activity;

    const-string v3, "pageMetaData"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v3}, Lr05;->e(Landroid/app/Activity;Lorg/json/JSONObject;)I

    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_1
    :try_start_2
    const-string v0, "dragToDismissDisabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    const/4 p1, 0x0

    :goto_2
    iget-object v0, p0, Lr05;->c:Lbo1;

    iput-object v1, v0, Lbo1;->e:Lr05$c;

    iput v2, v0, Lbo1;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lr05;->k:Ljava/lang/Integer;

    sget-object v1, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    iget-object v2, p0, Lr05;->e:Lyg1;

    check-cast v2, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v3, v2, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "com.onesignal.inAppMessageHideGrayOverlay"

    invoke-static {v3, v1}, Lcom/onesignal/common/AndroidUtils;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    new-instance v3, Lqo1;

    iget-object v4, p0, Lr05;->h:Lww2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, v0, p1, v1}, Lqo1;-><init>(Landroid/webkit/WebView;Lbo1;ZZ)V

    iput-object v3, p0, Lr05;->i:Lqo1;

    new-instance p1, Lw05;

    invoke-direct {p1, p0, p0}, Lw05;-><init>(Lr05;Lr05;)V

    iput-object p1, v3, Lqo1;->s:Lw05;

    invoke-virtual {v2, p0}, Lcom/onesignal/core/internal/application/impl/a;->a(Lvg1;)V

    return-void
.end method

.method public final postMessage(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "OSJavaScriptInterface:postMessage: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->DEBUG:Lj72;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "type"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lr05$b;->a:Lr05;

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_1
    const-string v1, "action_taken"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lr05;->i:Lqo1;

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lqo1;->p:Z

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Lr05$b;->a(Lorg/json/JSONObject;)V

    return-void

    :sswitch_1
    const-string v1, "rendering_complete"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lr05$b;->b(Lorg/json/JSONObject;)V

    return-void

    :sswitch_2
    const-string p0, "resize"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :sswitch_3
    const-string p0, "page_change"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lfo1;

    invoke-direct {p0, v0}, Lfo1;-><init>(Lorg/json/JSONObject;)V

    iget-object p1, v2, Lr05;->d:Lzh1;

    iget-object v0, v2, Lr05;->a:Lxn1;

    check-cast p1, Ltg1;

    new-instance v1, Log1;

    invoke-direct {v1, v0, p0}, Log1;-><init>(Lxn1;Lfo1;)V

    invoke-virtual {p1, v1}, Llv0;->a(Ld81;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x587780a0 -> :sswitch_3
        -0x37b2634c -> :sswitch_2
        0x290198c -> :sswitch_1
        0x6e563d7e -> :sswitch_0
    .end sparse-switch
.end method
