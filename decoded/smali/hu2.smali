.class public final Lhu2;
.super Ljava/lang/Object;

# interfaces
.implements Lfj1;


# instance fields
.field public final a:Lbj1;


# direct methods
.method public constructor <init>(Lbj1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu2;->a:Lbj1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/content/Intent;Lau2;)Ljava/lang/Object;
    .locals 3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lms2;->a:Lms2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lms2;->b(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    sget-object v0, Lrv1;->a:Lrv1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lrv1;->a(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "actionId"

    :try_start_0
    sget-object v1, Lzs2;->a:Lzs2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    const-string v2, "custom"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lhu2;->b(Landroid/app/Activity;Lorg/json/JSONObject;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final b(Landroid/app/Activity;Lorg/json/JSONObject;Lab0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lgu2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgu2;

    iget v1, v0, Lgu2;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgu2;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgu2;

    invoke-direct {v0, p0, p3}, Lgu2;-><init>(Lhu2;Lya0;)V

    :goto_0
    iget-object p3, v0, Lgu2;->q:Ljava/lang/Object;

    iget v1, v0, Lgu2;->s:I

    sget-object v2, Lyr4;->a:Lyr4;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lgu2;->p:Lorg/json/JSONObject;

    iget-object p1, v0, Lgu2;->o:Landroid/app/Activity;

    iget-object p0, v0, Lgu2;->n:Lhu2;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    iput-object p0, v0, Lgu2;->n:Lhu2;

    iput-object p1, v0, Lgu2;->o:Landroid/app/Activity;

    iput-object p2, v0, Lgu2;->p:Lorg/json/JSONObject;

    iput v4, v0, Lgu2;->s:I

    iget-object p3, p0, Lhu2;->a:Lbj1;

    check-cast p3, Lbt2;

    invoke-virtual {p3, p1, p2, v0}, Lbt2;->b(Landroid/app/Activity;Lorg/json/JSONObject;Lab0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lhu2;->a:Lbj1;

    sget-object p3, Lrv1;->a:Lrv1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p3, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lgu2;->n:Lhu2;

    iput-object v5, v0, Lgu2;->o:Landroid/app/Activity;

    iput-object v5, v0, Lgu2;->p:Lorg/json/JSONObject;

    iput v3, v0, Lgu2;->s:I

    check-cast p0, Lbt2;

    invoke-virtual {p0, p1, p2, v0}, Lbt2;->d(Landroid/app/Activity;Lorg/json/JSONArray;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :goto_2
    return-object v6

    :cond_6
    :goto_3
    return-object v2
.end method
