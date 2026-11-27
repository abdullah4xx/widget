.class public final Lio1;
.super Ljava/lang/Object;

# interfaces
.implements Lch1;


# instance fields
.field public final n:Lxh1;

.field public final o:Lyg1;

.field public final p:Lyi1;

.field public final q:Lsi1;

.field public final r:Lbj1;

.field public final s:Lmq1;

.field public final t:Lgl1;


# direct methods
.method public constructor <init>(Lxh1;Lyg1;Lyi1;Lsi1;Lbj1;Lmq1;Lgl1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio1;->n:Lxh1;

    iput-object p2, p0, Lio1;->o:Lyg1;

    iput-object p3, p0, Lio1;->p:Lyi1;

    iput-object p4, p0, Lio1;->q:Lsi1;

    iput-object p5, p0, Lio1;->r:Lbj1;

    iput-object p6, p0, Lio1;->s:Lmq1;

    iput-object p7, p0, Lio1;->t:Lgl1;

    return-void
.end method

.method public static c(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    :try_start_0
    sget-object v0, Lzs2;->a:Lzs2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    const-string v1, "custom"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p0, "a"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "os_in_app_message_preview_id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final G()V
    .locals 1

    iget-object v0, p0, Lio1;->r:Lbj1;

    check-cast v0, Lbt2;

    iget-object v0, v0, Lbt2;->j:Lyv;

    iput-object p0, v0, Lyv;->a:Lio1;

    return-void
.end method

.method public final a(Landroid/app/Activity;Lorg/json/JSONObject;Lab0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lgo1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgo1;

    iget v1, v0, Lgo1;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgo1;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgo1;

    invoke-direct {v0, p0, p3}, Lgo1;-><init>(Lio1;Lya0;)V

    :goto_0
    iget-object p3, v0, Lgo1;->p:Ljava/lang/Object;

    iget v1, v0, Lgo1;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lgo1;->n:Lio1;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lgo1;->o:Ljava/lang/String;

    iget-object p1, v0, Lgo1;->n:Lio1;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    invoke-static {p2}, Lio1;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lgo1;->n:Lio1;

    iput-object p3, v0, Lgo1;->o:Ljava/lang/String;

    iput v4, v0, Lgo1;->r:I

    iget-object v1, p0, Lio1;->q:Lsi1;

    check-cast v1, Lbt2;

    invoke-virtual {v1, p1, p2, v0}, Lbt2;->e(Landroid/app/Activity;Lorg/json/JSONArray;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lio1;->s:Lmq1;

    iput-object p3, p1, Lmq1;->a:Ljava/lang/String;

    iget-object p1, p0, Lio1;->n:Lxh1;

    iput-object p0, v0, Lgo1;->n:Lio1;

    iput-object v2, v0, Lgo1;->o:Ljava/lang/String;

    iput v3, v0, Lgo1;->r:I

    check-cast p1, Lpn1;

    invoke-virtual {p1, p3, v0}, Lpn1;->b(Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lio1;->s:Lmq1;

    iput-object v2, p0, Lmq1;->a:Ljava/lang/String;

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;Lab0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lho1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lho1;

    iget v1, v0, Lho1;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lho1;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lho1;

    invoke-direct {v0, p0, p2}, Lho1;-><init>(Lio1;Lya0;)V

    :goto_0
    iget-object p2, v0, Lho1;->o:Ljava/lang/Object;

    iget v1, v0, Lho1;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lho1;->n:Lio1;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    invoke-static {p1}, Lio1;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object v1, p0, Lio1;->o:Lyg1;

    check-cast v1, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v1}, Lcom/onesignal/core/internal/application/impl/a;->e()Z

    move-result v1

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v1, :cond_6

    iget-object p1, p0, Lio1;->s:Lmq1;

    iput-object p2, p1, Lmq1;->a:Ljava/lang/String;

    iput-object p0, v0, Lho1;->n:Lio1;

    iput v4, v0, Lho1;->q:I

    iget-object p1, p0, Lio1;->n:Lxh1;

    check-cast p1, Lpn1;

    invoke-virtual {p1, p2, v0}, Lpn1;->b(Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lio1;->s:Lmq1;

    iput-object v2, p0, Lmq1;->a:Ljava/lang/String;

    goto :goto_3

    :cond_6
    new-instance p2, Lns2;

    iget-object v1, p0, Lio1;->t:Lgl1;

    invoke-direct {p2, p1, v1}, Lns2;-><init>(Lorg/json/JSONObject;Lgl1;)V

    iput v3, v0, Lho1;->q:I

    iget-object p0, p0, Lio1;->p:Lyi1;

    check-cast p0, Lls2;

    sget-object p1, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {p1, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0, p2, v0}, Lls2;->a(Lns2;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    :goto_2
    return-object v5

    :cond_7
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    new-instance p0, Llb2;

    const-string p1, "Process for showing a notification should never been done on Main Thread!"

    invoke-direct {p0, p1}, Llb2;-><init>(Ljava/lang/String;)V

    throw p0
.end method
