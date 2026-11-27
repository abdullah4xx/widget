.class public final Ls43;
.super Ljava/lang/Object;

# interfaces
.implements Lek1;


# instance fields
.field public final a:Lth1;


# direct methods
.method public constructor <init>(Lth1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls43;->a:Lth1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lp43;Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p7, Lr43;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lr43;

    iget v1, v0, Lr43;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr43;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr43;

    invoke-direct {v0, p0, p7}, Lr43;-><init>(Ls43;Lya0;)V

    :goto_0
    iget-object p7, v0, Lr43;->n:Ljava/lang/Object;

    iget v1, v0, Lr43;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p7}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p7}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p7, Lorg/json/JSONObject;

    invoke-direct {p7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {p7, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p7, "onesignal_id"

    invoke-virtual {p1, p7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string p7, "id"

    invoke-virtual {p2, p7, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "type"

    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "subscription"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p5, :cond_3

    const-string p2, "direct"

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    iget-object p2, p6, Lp43;->b:Lorg/json/JSONArray;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_4

    const-string p2, "notification_ids"

    iget-object p3, p6, Lp43;->b:Lorg/json/JSONArray;

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object p2, p6, Lp43;->c:Ljava/lang/String;

    invoke-virtual {p1, p7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget p2, p6, Lp43;->f:F

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-lez p3, :cond_5

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, p2}, Ljava/lang/Float;-><init>(F)V

    const-string p2, "weight"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-wide p2, p6, Lp43;->d:J

    const-wide/16 p4, 0x0

    cmp-long p7, p2, p4

    if-lez p7, :cond_6

    const-string p7, "timestamp"

    invoke-virtual {p1, p7, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    iget-wide p2, p6, Lp43;->e:J

    cmp-long p4, p2, p4

    if-lez p4, :cond_7

    const-string p4, "session_time"

    invoke-virtual {p1, p4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    iput v2, v0, Lr43;->p:I

    iget-object p0, p0, Ls43;->a:Lth1;

    const-string p2, "outcomes/measure"

    invoke-static {p0, p2, p1, v0}, Lw10;->K(Lth1;Ljava/lang/String;Lorg/json/JSONObject;Lab0;)Ljava/lang/Object;

    move-result-object p7

    sget-object p0, Lec0;->n:Lec0;

    if-ne p7, p0, :cond_8

    return-object p0

    :cond_8
    :goto_1
    check-cast p7, Lig1;

    invoke-virtual {p7}, Lig1;->a()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :cond_9
    new-instance p0, Lkn;

    iget p1, p7, Lig1;->a:I

    iget-object p2, p7, Lig1;->b:Ljava/lang/String;

    iget-object p3, p7, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {p0, p1, p2, p3}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p0
.end method
