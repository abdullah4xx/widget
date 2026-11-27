.class final Lcom/appslab/darkglass/widgets/helper/WeatherPayload;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static number(Lcom/google/gson/JsonObject;Ljava/lang/String;)D
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsDouble()D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    return-wide p0
.end method

.method private static object(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static observedAt(Ljava/lang/String;J)J
    .locals 6

    const-string v0, "generated_at"

    const-string v1, "stale"

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    const-string v4, "_weathercon"

    invoke-static {p0, v4}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->object(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v1

    if-eqz v1, :cond_1

    return-wide v2

    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    return-wide p1

    :cond_2
    invoke-static {p0, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isFinite(D)Z

    move-result p0

    if-eqz p0, :cond_4

    const-wide/16 v4, 0x0

    cmpg-double p0, v0, v4

    if-lez p0, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    cmpl-double p0, v0, v4

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    double-to-long v0, v0

    const/16 p0, 0x3e8

    invoke-static {v0, v1, p0}, Ljava/lang/Math;->multiplyExact(JI)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    :cond_4
    :goto_1
    return-wide v2
.end method

.method private static text(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static uvObservedAt(Ljava/lang/String;J)J
    .locals 9

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    const-string v3, "current"

    invoke-static {v2, v3}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->object(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v3

    const-string v4, "_weathercon"

    invoke-static {v2, v4}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->object(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v3, :cond_3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "uv"

    invoke-static {v3, v4}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v3

    const-string v5, "uv_generated_at"

    invoke-static {v2, v5}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isFinite(D)Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide/16 v7, 0x0

    cmpg-double v2, v3, v7

    if-ltz v2, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Double;->isFinite(D)Z

    move-result v2

    if-eqz v2, :cond_3

    cmpg-double v2, v5, v7

    if-lez v2, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    cmpl-double v2, v5, v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->observedAt(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-gtz p0, :cond_2

    return-wide v0

    :cond_2
    double-to-long v4, v5

    const/16 p0, 0x3e8

    invoke-static {v4, v5, p0}, Ljava/lang/Math;->multiplyExact(JI)J

    move-result-wide v4

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    :cond_3
    :goto_0
    return-wide v0
.end method

.method public static valid(Ljava/lang/String;)Z
    .locals 15

    const/4 v0, 0x0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->eiADqBxjmlRqL:Ljava/lang/String;

    const-string v1, "wind_kph"

    const-string v2, "text"

    const-string v3, "condition"

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    const-string v5, "error"

    invoke-virtual {p0, v5}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v4

    :cond_0
    const-string v5, "location"

    invoke-static {p0, v5}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->object(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v5

    const-string v6, "current"

    invoke-static {p0, v6}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->object(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v5, :cond_a

    if-eqz v6, :cond_a

    const-string v7, "name"

    invoke-static {v5, v7}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->text(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {v6, v3}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->object(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v5

    const-string v7, "humidity"

    invoke-static {v6, v7}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v7

    const-string v9, "is_day"

    invoke-static {v6, v9}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v9

    const-string v11, "temp_c"

    invoke-static {v6, v11}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->isFinite(D)Z

    move-result v11

    if-eqz v11, :cond_a

    if-eqz v5, :cond_a

    invoke-static {v5, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->text(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v7, v8}, Ljava/lang/Double;->isFinite(D)Z

    move-result v5

    if-eqz v5, :cond_a

    const-wide/16 v11, 0x0

    cmpg-double v5, v7, v11

    if-ltz v5, :cond_a

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    cmpl-double v5, v7, v13

    if-gtz v5, :cond_a

    invoke-static {v6, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isFinite(D)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v6, v1}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v7

    cmpg-double v1, v7, v11

    if-ltz v1, :cond_a

    invoke-static {v6, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isFinite(D)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v6, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v0

    cmpg-double v0, v0, v11

    if-ltz v0, :cond_a

    cmpl-double v0, v9, v11

    if-eqz v0, :cond_2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v9, v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->snj:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->object(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_3

    move-object p0, v0

    goto :goto_0

    :cond_3
    const-string v1, "forecastday"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v5

    if-nez v5, :cond_6

    return v4

    :cond_6
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v5, "day"

    invoke-static {v1, v5}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->object(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v5, v0

    goto :goto_1

    :cond_7
    invoke-static {v1, v3}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->object(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v5

    :goto_1
    if-eqz v1, :cond_8

    const-string v6, "maxtemp_c"

    invoke-static {v1, v6}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isFinite(D)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "mintemp_c"

    invoke-static {v1, v6}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->number(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isFinite(D)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v5, :cond_8

    invoke-static {v5, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->text(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_5

    :cond_8
    return v4

    :cond_9
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_a
    :goto_2
    return v4
.end method
