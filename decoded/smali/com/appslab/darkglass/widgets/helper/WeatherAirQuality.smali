.class public final Lcom/appslab/darkglass/widgets/helper/WeatherAirQuality;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static index(Ljava/lang/Object;)I
    .locals 6

    instance-of v0, p0, Ljava/lang/Number;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isFinite(D)Z

    move-result p0

    if-eqz p0, :cond_9

    const-wide/16 v4, 0x0

    cmpg-double p0, v2, v4

    if-gez p0, :cond_1

    goto/16 :goto_2

    :cond_1
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    cmpg-double p0, v2, v0

    if-gtz p0, :cond_2

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    mul-double/2addr v2, v0

    :goto_0
    double-to-int p0, v2

    return p0

    :cond_2
    const-wide v0, 0x4041b33333333333L    # 35.4

    cmpg-double p0, v2, v0

    const-wide v0, 0x4048800000000000L    # 49.0

    if-gtz p0, :cond_3

    const-wide v4, 0x4028333333333333L    # 12.1

    sub-double/2addr v2, v4

    const-wide v4, 0x40374cccccccccccL    # 23.299999999999997

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    const-wide v0, 0x4049800000000000L    # 51.0

    :goto_1
    add-double/2addr v2, v0

    goto :goto_0

    :cond_3
    const-wide v4, 0x404bb33333333333L    # 55.4

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_4

    const-wide v4, 0x4041c00000000000L    # 35.5

    sub-double/2addr v2, v4

    const-wide v4, 0x4033e66666666666L    # 19.9

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    const-wide v0, 0x4059400000000000L    # 101.0

    goto :goto_1

    :cond_4
    const-wide v4, 0x4062cccccccccccdL    # 150.4

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_5

    const-wide v4, 0x404bc00000000000L    # 55.5

    sub-double/2addr v2, v4

    const-wide v4, 0x4057b9999999999aL    # 94.9

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    const-wide v0, 0x4062e00000000000L    # 151.0

    goto :goto_1

    :cond_5
    const-wide v0, 0x406f4ccccccccccdL    # 250.4

    cmpg-double p0, v2, v0

    const-wide v0, 0x4058c00000000000L    # 99.0

    if-gtz p0, :cond_6

    const-wide v4, 0x4062d00000000000L    # 150.5

    sub-double/2addr v2, v4

    const-wide v4, 0x4058f9999999999aL    # 99.9

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    const-wide v0, 0x4069200000000000L    # 201.0

    goto :goto_1

    :cond_6
    const-wide v4, 0x4075e66666666666L    # 350.4

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_7

    const-wide v4, 0x406f500000000000L    # 250.5

    sub-double/2addr v2, v4

    const-wide v4, 0x4058f99999999998L    # 99.89999999999998

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    const-wide v0, 0x4072d00000000000L    # 301.0

    goto :goto_1

    :cond_7
    const-wide v4, 0x407f466666666666L    # 500.4

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_8

    const-wide v4, 0x4075e80000000000L    # 350.5

    sub-double/2addr v2, v4

    const-wide v4, 0x4062bcccccccccccL    # 149.89999999999998

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    const-wide v0, 0x4079100000000000L    # 401.0

    goto/16 :goto_1

    :cond_8
    const/16 p0, 0x1f4

    return p0

    :cond_9
    :goto_2
    return v1
.end method

.method public static label(I)Ljava/lang/String;
    .locals 1

    if-ltz p0, :cond_6

    const/16 v0, 0x1f4

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x32

    if-gt p0, v0, :cond_1

    const-string p0, "Good"

    return-object p0

    :cond_1
    const/16 v0, 0x64

    if-gt p0, v0, :cond_2

    const-string p0, "Fair"

    return-object p0

    :cond_2
    const/16 v0, 0x96

    if-gt p0, v0, :cond_3

    const-string p0, "Poor"

    return-object p0

    :cond_3
    const/16 v0, 0xc8

    if-gt p0, v0, :cond_4

    const-string p0, "Unhealthy"

    return-object p0

    :cond_4
    const/16 v0, 0x12c

    if-gt p0, v0, :cond_5

    const-string p0, "Very Unhealthy"

    return-object p0

    :cond_5
    const-string p0, "Dangerous"

    return-object p0

    :cond_6
    :goto_0
    const-string p0, "Unavailable"

    return-object p0
.end method
