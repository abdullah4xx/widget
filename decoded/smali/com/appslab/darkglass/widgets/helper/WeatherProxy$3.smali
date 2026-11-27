.class Lcom/appslab/darkglass/widgets/helper/WeatherProxy$3;
.super Lga4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->stringRequest(Landroid/content/Context;ILjava/lang/String;Lxp3;Lwp3;)Lga4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$application:Landroid/content/Context;

.field final synthetic val$listener:Lxp3;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lxp3;Lwp3;Ljava/lang/String;Landroid/content/Context;Lxp3;)V
    .locals 0

    iput-object p5, p0, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$3;->val$url:Ljava/lang/String;

    iput-object p6, p0, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$3;->val$application:Landroid/content/Context;

    iput-object p7, p0, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$3;->val$listener:Lxp3;

    invoke-direct {p0, p1, p2, p3, p4}, Lga4;-><init>(ILjava/lang/String;Lxp3;Lwp3;)V

    return-void
.end method


# virtual methods
.method public deliverError(Liy4;)V
    .locals 2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$3;->val$application:Landroid/content/Context;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$3;->val$url:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->a(Landroid/content/Context;Ljava/lang/String;Liy4;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$3;->val$listener:Lxp3;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lxp3;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Leo3;->deliverError(Liy4;)V

    return-void
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "Accept"

    const-string v0, "application/json"

    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public parseNetworkResponse(Lwp2;)Lyp3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp2;",
            ")",
            "Lyp3;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lwp2;->b:[B

    iget-object v2, p1, Lwp2;->c:Ljava/util/Map;

    const-string v3, "ISO-8859-1"

    invoke-static {v3, v2}, Lpm5;->p(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lwp2;->b:[B

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    :goto_0
    invoke-static {p1}, Lpm5;->o(Lwp2;)Lav;

    move-result-object p1

    new-instance v1, Lyp3;

    invoke-direct {v1, v0, p1}, Lyp3;-><init>(Ljava/lang/Object;Lav;)V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$3;->val$url:Ljava/lang/String;

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->d(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ls73;

    invoke-direct {p0}, Liy4;-><init>()V

    new-instance p1, Lyp3;

    invoke-direct {p1, p0}, Lyp3;-><init>(Liy4;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$3;->val$application:Landroid/content/Context;

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$3;->val$url:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->c(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$3;->val$application:Landroid/content/Context;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$3;->val$url:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->b(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lyp3;

    invoke-direct {v0, p0, p1}, Lyp3;-><init>(Ljava/lang/Object;Lav;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    new-instance p0, Ls73;

    invoke-direct {p0}, Liy4;-><init>()V

    new-instance p1, Lyp3;

    invoke-direct {p1, p0}, Lyp3;-><init>(Liy4;)V

    return-object p1

    :cond_1
    return-object v1
.end method
