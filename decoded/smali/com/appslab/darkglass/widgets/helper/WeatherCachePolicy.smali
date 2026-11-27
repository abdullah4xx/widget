.class public final Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;
    }
.end annotation


# static fields
.field public static final MAX_STALE_MS:J = 0x5265c00L

.field public static final MAX_UV_STALE_MS:J = 0x36ee80L


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static classify(ILjava/lang/String;)Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;
    .locals 1

    const/16 v0, 0x194

    if-ne p0, v0, :cond_0

    const-string v0, "location_not_found"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->LOCATION:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    return-object p0

    :cond_0
    const/16 v0, 0x190

    if-ne p0, v0, :cond_1

    const-string v0, "invalid_request"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->INVALID_REQUEST:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    sget-object p0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->OFFLINE:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    return-object p0

    :cond_2
    const/16 p1, 0x1ad

    if-ne p0, p1, :cond_3

    sget-object p0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->RATE_LIMIT:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    return-object p0

    :cond_3
    sget-object p0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->MAINTENANCE:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    return-object p0
.end method

.method public static sameLocation(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static usable(JJ)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy;->usable(JJZ)Z

    move-result p0

    return p0
.end method

.method public static usable(JJZ)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    cmp-long v0, p0, p2

    if-gtz v0, :cond_1

    sub-long/2addr p2, p0

    if-eqz p4, :cond_0

    const-wide/32 p0, 0x36ee80

    goto :goto_0

    :cond_0
    const-wide/32 p0, 0x5265c00

    :goto_0
    cmp-long p0, p2, p0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
