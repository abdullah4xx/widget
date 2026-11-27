.class public final Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice$EditRevision;
    }
.end annotation


# instance fields
.field public final label:Ljava/lang/String;

.field public final query:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->query:Ljava/lang/String;

    iput-object p2, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->label:Ljava/lang/String;

    return-void
.end method

.method private static coordinatePair(Ljava/lang/String;)[D
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v1, "\\s*-?(?:\\d+(?:\\.\\d+)?|\\.\\d+)\\s*,\\s*-?(?:\\d+(?:\\.\\d+)?|\\.\\d+)\\s*"

    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const/4 v4, 0x1

    aget-object p0, p0, v4

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v2, v3}, Ljava/lang/Double;->isFinite(D)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Double;->isFinite(D)Z

    move-result p0

    if-eqz p0, :cond_2

    const-wide v7, -0x3fa9800000000000L    # -90.0

    cmpg-double p0, v2, v7

    if-ltz p0, :cond_2

    const-wide v7, 0x4056800000000000L    # 90.0

    cmpl-double p0, v2, v7

    if-gtz p0, :cond_2

    const-wide v7, -0x3f99800000000000L    # -180.0

    cmpg-double p0, v5, v7

    if-ltz p0, :cond_2

    const-wide v7, 0x4066800000000000L    # 180.0

    cmpl-double p0, v5, v7

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    new-array p0, p0, [D

    aput-wide v2, p0, v1

    aput-wide v5, p0, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static coordinates(DDLjava/lang/String;)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, p0, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    cmpl-double v0, p0, v0

    if-gtz v0, :cond_0

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpg-double v0, p2, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpl-double v0, p2, v0

    if-gtz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.6f,%.6f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->saved(Ljava/lang/String;Ljava/lang/String;)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Invalid coordinates"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static hasNonNegativeReading(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p0, Ljava/lang/Number;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isFinite(D)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 v4, 0x0

    cmpl-double p0, v2, v4

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static saved(Ljava/lang/String;Ljava/lang/String;)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;
    .locals 2

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance p1, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, p0

    :cond_2
    invoke-direct {p1, p0, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static suggestions(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    iget-object v2, v1, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->query:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    iget-object v2, v2, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->label:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    iget-object v4, v2, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->label:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v2, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->label:Ljava/lang/String;

    if-le v4, v3, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->query:Ljava/lang/String;

    const-string v6, ")"

    invoke-static {v4, v5, v6}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v2, v2, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->query:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->saved(Ljava/lang/String;Ljava/lang/String;)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public static verified(Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;Ljava/lang/String;DDLjava/lang/String;)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;
    .locals 8

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-static/range {v0 .. v7}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->verified(Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;Ljava/lang/String;DDLjava/lang/String;Z)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    move-result-object p0

    return-object p0
.end method

.method public static verified(Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;Ljava/lang/String;DDLjava/lang/String;Z)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;
    .locals 1

    invoke-static {p2, p3, p4, p5, p6}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->coordinates(DDLjava/lang/String;)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    move-result-object p6

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->query:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->matches(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->label:Ljava/lang/String;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->coordinatePair(Ljava/lang/String;)[D

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "Current location"

    iget-object p7, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->label:Ljava/lang/String;

    invoke-virtual {p1, p7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->label:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p6, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->label:Ljava/lang/String;

    :goto_0
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->query:Ljava/lang/String;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->coordinatePair(Ljava/lang/String;)[D

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {p2, p3, p4, p5, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->coordinates(DDLjava/lang/String;)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p2, 0x0

    aget-wide p2, p0, p2

    const/4 p4, 0x1

    aget-wide p4, p0, p4

    invoke-static {p2, p3, p4, p5, p1}, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->coordinates(DDLjava/lang/String;)Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p6
.end method


# virtual methods
.method public matches(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WeatherLocationChoice;->label:Ljava/lang/String;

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
