.class public final Lp43$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp43;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leg0;)V
    .locals 0

    invoke-direct {p0}, Lp43$a;-><init>()V

    return-void
.end method

.method public static a(Lq43;)Lp43;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lur1;->UNATTRIBUTED:Lur1;

    iget-object v1, p0, Lq43;->b:Lp53;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lp53;->a:Lq53;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lq53;->a:Lorg/json/JSONArray;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lq53;->a:Lorg/json/JSONArray;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_0

    sget-object v0, Lur1;->DIRECT:Lur1;

    iget-object v1, v1, Lp53;->a:Lq53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lq53;->a:Lorg/json/JSONArray;

    :goto_0
    move-object v3, v0

    move-object v4, v1

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lp53;->b:Lq53;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lq53;->a:Lorg/json/JSONArray;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lq53;->a:Lorg/json/JSONArray;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1

    sget-object v0, Lur1;->INDIRECT:Lur1;

    iget-object v1, v1, Lp53;->b:Lq53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lq53;->a:Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lp43;

    iget-object v5, p0, Lq43;->a:Ljava/lang/String;

    iget-wide v6, p0, Lq43;->e:J

    iget-wide v8, p0, Lq43;->d:J

    iget v10, p0, Lq43;->c:F

    invoke-direct/range {v2 .. v10}, Lp43;-><init>(Lur1;Lorg/json/JSONArray;Ljava/lang/String;JJF)V

    return-object v2
.end method
