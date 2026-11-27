.class public final Lm53;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Lq43;

.field public final synthetic p:Lo53;


# direct methods
.method public constructor <init>(Lq43;Lo53;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq43;",
            "Lo53;",
            "Lya0<",
            "-",
            "Lm53;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm53;->o:Lq43;

    iput-object p2, p0, Lm53;->p:Lo53;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lm53;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lm53;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lm53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    new-instance p1, Lm53;

    iget-object v0, p0, Lm53;->o:Lq43;

    iget-object p0, p0, Lm53;->p:Lo53;

    invoke-direct {p1, v0, p0, p2}, Lm53;-><init>(Lq43;Lo53;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    sget-object v1, Lur1;->UNATTRIBUTED:Lur1;

    iget-object v2, p0, Lm53;->o:Lq43;

    iget-object v3, v2, Lq43;->b:Lp53;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lp53;->a:Lq53;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lq53;->a:Lorg/json/JSONArray;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_0

    sget-object p1, Lur1;->DIRECT:Lur1;

    move-object v7, v4

    move-object v4, p1

    move-object p1, v7

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v3, v3, Lq53;->b:Lorg/json/JSONArray;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_1

    sget-object v1, Lur1;->DIRECT:Lur1;

    move-object v0, v3

    :cond_1
    move-object v3, v1

    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    iget-object v4, v2, Lq43;->b:Lp53;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lp53;->b:Lq53;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lq53;->a:Lorg/json/JSONArray;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_3

    sget-object v1, Lur1;->INDIRECT:Lur1;

    move-object p1, v5

    :cond_3
    iget-object v4, v4, Lq53;->b:Lorg/json/JSONArray;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_4

    sget-object v3, Lur1;->INDIRECT:Lur1;

    move-object v0, v4

    :cond_4
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "notification_ids"

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "iam_ids"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "notification_influence_type"

    invoke-virtual {v4, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "iam_influence_type"

    invoke-virtual {v4, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "name"

    iget-object v0, v2, Lq43;->a:Ljava/lang/String;

    invoke-virtual {v4, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, v2, Lq43;->c:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    const-string p1, "weight"

    invoke-virtual {v4, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    iget-wide v0, v2, Lq43;->e:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const-string v0, "timestamp"

    invoke-virtual {v4, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, Lq43;->d:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const-string v0, "session_time"

    invoke-virtual {v4, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p0, Lm53;->p:Lo53;

    iget-object p0, p0, Lo53;->a:Llh1;

    check-cast p0, Lkf0;

    invoke-virtual {p0}, Lkf0;->a()Lrw2;

    move-result-object p0

    const-string p1, "outcome"

    invoke-virtual {p0, p1, v4}, Lrw2;->m(Ljava/lang/String;Landroid/content/ContentValues;)V

    return-object v4
.end method
