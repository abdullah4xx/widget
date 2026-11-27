.class public final Lfw2;
.super Liy;


# direct methods
.method public constructor <init>(Lrr1;Lgl1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Liy;-><init>(Lrr1;Lgl1;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Liy;->a:Lrr1;

    iget-object v0, v0, Lrr1;->a:Ljk1;

    iget-object v1, p0, Liy;->b:Lur1;

    if-nez v1, :cond_0

    sget-object v1, Lur1;->UNATTRIBUTED:Lur1;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lgf3;

    const-string v3, "OneSignal"

    const-string v4, "PREFS_OS_OUTCOMES_CURRENT_SESSION"

    invoke-virtual {v2, v3, v4, v1}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Liy;->d:Ljava/lang/String;

    const-string v1, "PREFS_OS_LAST_ATTRIBUTED_NOTIFICATION_OPEN"

    check-cast v0, Lgf3;

    invoke-virtual {v0, v3, v1, p0}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Liy;->a:Lrr1;

    iget-object p0, p0, Lrr1;->b:Lw60;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lv60;

    invoke-virtual {p0}, Lv60;->getInfluenceParams()Lpr1;

    move-result-object p0

    invoke-virtual {p0}, Lpr1;->getNotificationLimit()I

    move-result p0

    return p0
.end method

.method public final c()Lor1;
    .locals 0

    sget-object p0, Lor1;->NOTIFICATION:Lor1;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "notification_id"

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Liy;->a:Lrr1;

    iget-object p0, p0, Lrr1;->b:Lw60;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lv60;

    invoke-virtual {p0}, Lv60;->getInfluenceParams()Lpr1;

    move-result-object p0

    invoke-virtual {p0}, Lpr1;->getIndirectNotificationAttributionWindow()I

    move-result p0

    return p0
.end method

.method public final g()Lorg/json/JSONArray;
    .locals 4

    iget-object p0, p0, Liy;->a:Lrr1;

    iget-object p0, p0, Lrr1;->a:Ljk1;

    check-cast p0, Lgf3;

    const-class v0, Ljava/lang/String;

    const-string v1, "OneSignal"

    const-string v2, "PREFS_OS_LAST_NOTIFICATIONS_RECEIVED"

    const-string v3, "[]"

    invoke-virtual {p0, v1, v2, v0, v3}, Lgf3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lfw2;->g()Lorg/json/JSONArray;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->ERROR:Lj72;

    const-string v0, "Generating Notification tracker getLastChannelObjects JSONObject "

    invoke-static {p1, v0, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    return-object p0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Liy;->a:Lrr1;

    iget-object v0, v0, Lrr1;->a:Ljk1;

    sget-object v1, Lur1;->UNATTRIBUTED:Lur1;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lgf3;

    const-string v3, "OneSignal"

    const-string v4, "PREFS_OS_OUTCOMES_CURRENT_SESSION"

    const-class v5, Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5, v1}, Lgf3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lur1;->Companion:Lur1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lur1$a;->a(Ljava/lang/String;)Lur1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lur1;->INDIRECT:Lur1;

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Liy;->i()Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Liy;->c:Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    sget-object v2, Lur1;->DIRECT:Lur1;

    if-ne v1, v2, :cond_1

    const-string v2, "PREFS_OS_LAST_ATTRIBUTED_NOTIFICATION_OPEN"

    check-cast v0, Lgf3;

    invoke-virtual {v0, v3, v2, v5, v4}, Lgf3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Liy;->d:Ljava/lang/String;

    :cond_1
    :goto_0
    iput-object v1, p0, Liy;->b:Lur1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationTracker.initInfluencedTypeFromCache: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->DEBUG:Lj72;

    invoke-static {v0, p0, v4}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(Lorg/json/JSONArray;)V
    .locals 2

    iget-object p0, p0, Liy;->a:Lrr1;

    iget-object p0, p0, Lrr1;->a:Ljk1;

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lgf3;

    const-string v0, "OneSignal"

    const-string v1, "PREFS_OS_LAST_NOTIFICATIONS_RECEIVED"

    invoke-virtual {p0, v0, v1, p1}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
