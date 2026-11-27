.class public final Lpo1;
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
    .locals 3

    iget-object v0, p0, Liy;->b:Lur1;

    if-nez v0, :cond_0

    sget-object v0, Lur1;->UNATTRIBUTED:Lur1;

    :cond_0
    sget-object v1, Lur1;->DIRECT:Lur1;

    if-ne v0, v1, :cond_1

    sget-object v0, Lur1;->INDIRECT:Lur1;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liy;->a:Lrr1;

    iget-object p0, p0, Lrr1;->a:Ljk1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lgf3;

    const-string v1, "OneSignal"

    const-string v2, "PREFS_OS_OUTCOMES_CURRENT_IAM_INFLUENCE"

    invoke-virtual {p0, v1, v2, v0}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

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

    invoke-virtual {p0}, Lpr1;->getIamLimit()I

    move-result p0

    return p0
.end method

.method public final c()Lor1;
    .locals 0

    sget-object p0, Lor1;->IAM:Lor1;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "iam_id"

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

    invoke-virtual {p0}, Lpr1;->getIndirectIAMAttributionWindow()I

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

    const/4 v2, 0x0

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/apps_oval/Ld/PnZcFz;->uGjvcYHkggTJqG:Ljava/lang/String;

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
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lpo1;->g()Lorg/json/JSONArray;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "iam_id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :goto_2
    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->ERROR:Lj72;

    const-string v1, "Generating tracker lastChannelObjectReceived get JSONObject "

    invoke-static {v0, v1, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :catch_1
    move-exception p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->ERROR:Lj72;

    const-string v0, "Generating IAM tracker getLastChannelObjects JSONObject "

    invoke-static {p1, v0, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    return-object p0
.end method

.method public final j()V
    .locals 5

    sget-object v0, Lur1;->UNATTRIBUTED:Lur1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Liy;->a:Lrr1;

    iget-object v1, v1, Lrr1;->a:Ljk1;

    check-cast v1, Lgf3;

    const-class v2, Ljava/lang/String;

    const-string v3, "OneSignal"

    const-string v4, "PREFS_OS_OUTCOMES_CURRENT_IAM_INFLUENCE"

    invoke-virtual {v1, v3, v4, v2, v0}, Lgf3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lur1;->Companion:Lur1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lur1$a;->a(Ljava/lang/String;)Lur1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lur1;->INDIRECT:Lur1;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Liy;->i()Lorg/json/JSONArray;

    move-result-object v1

    iput-object v1, p0, Liy;->c:Lorg/json/JSONArray;

    :cond_0
    iput-object v0, p0, Liy;->b:Lur1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMessageTracker.initInfluencedTypeFromCache: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lg82;->a:Lg82;

    const/4 v0, 0x0

    sget-object v1, Lj72;->DEBUG:Lj72;

    invoke-static {v1, p0, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    const-string v1, "PREFS_OS_LAST_IAMS_RECEIVED"

    invoke-virtual {p0, v0, v1, p1}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
