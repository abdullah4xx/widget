.class public final Lwr2;
.super Ljava/lang/Object;

# interfaces
.implements Lti1;


# instance fields
.field public final a:Lth1;


# direct methods
.method public constructor <init>(Lth1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr2;->a:Lth1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh1;Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lur2;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lur2;

    iget v1, v0, Lur2;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lur2;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lur2;

    invoke-direct {v0, p0, p5}, Lur2;-><init>(Lwr2;Lya0;)V

    :goto_0
    iget-object p5, v0, Lur2;->n:Ljava/lang/Object;

    iget v1, v0, Lur2;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {p5, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "player_id"

    invoke-virtual {p5, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "opened"

    invoke-virtual {p5, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "device_type"

    invoke-virtual {p4}, Lmh1;->a()I

    move-result p3

    invoke-virtual {p5, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "notifications/"

    invoke-static {p1, p2}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput v2, v0, Lur2;->p:I

    iget-object p0, p0, Lwr2;->a:Lth1;

    invoke-static {p0, p1, p5, v0}, Lw10;->L(Lth1;Ljava/lang/String;Lorg/json/JSONObject;Lab0;)Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Lec0;->n:Lec0;

    if-ne p5, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p5, Lig1;

    invoke-virtual {p5}, Lig1;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :cond_4
    new-instance p0, Lkn;

    iget p1, p5, Lig1;->a:I

    iget-object p2, p5, Lig1;->b:Ljava/lang/String;

    iget-object p3, p5, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {p0, p1, p2, p3}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh1;Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lvr2;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lvr2;

    iget v1, v0, Lvr2;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvr2;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvr2;

    invoke-direct {v0, p0, p5}, Lvr2;-><init>(Lwr2;Lya0;)V

    :goto_0
    iget-object p5, v0, Lvr2;->n:Ljava/lang/Object;

    iget v1, v0, Lvr2;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {p5, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p5, "player_id"

    invoke-virtual {p1, p5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p3, "device_type"

    invoke-virtual {p4}, Lmh1;->a()I

    move-result p4

    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "notifications/"

    const-string p4, "/report_received"

    invoke-static {p3, p2, p4}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput v2, v0, Lvr2;->p:I

    iget-object p0, p0, Lwr2;->a:Lth1;

    invoke-static {p0, p2, p1, v0}, Lw10;->L(Lth1;Ljava/lang/String;Lorg/json/JSONObject;Lab0;)Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Lec0;->n:Lec0;

    if-ne p5, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p5, Lig1;

    invoke-virtual {p5}, Lig1;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :cond_4
    new-instance p0, Lkn;

    iget p1, p5, Lig1;->a:I

    iget-object p2, p5, Lig1;->b:Ljava/lang/String;

    iget-object p3, p5, Lig1;->c:Ljava/lang/Integer;

    invoke-direct {p0, p1, p2, p3}, Lkn;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p0
.end method
