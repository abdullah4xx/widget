.class public final Lcom/appslab/darkglass/widgets/helper/WeatherProxy;
.super Ljava/lang/Object;


# static fields
.field private static final APP:Ljava/lang/String; = "com.appslab.darkglass.widgets"

.field private static final BASE:Ljava/lang/String; = "https://morew.appslab.co/weathercon/api/"

.field private static final MAX_ENTRIES:I = 0x20

.field private static final PREFS:Ljava/lang/String; = "weathercon_last_good_v1"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Landroid/content/Context;Ljava/lang/String;Liy4;)Lorg/json/JSONObject;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->fallback(Landroid/content/Context;Ljava/lang/String;Liy4;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static arrayRequest(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONArray;Lxp3;Lwp3;)Ljw1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            "Lxp3;",
            "Lwp3;",
            ")",
            "Ljw1;"
        }
    .end annotation

    invoke-static {p2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->trusted(Ljava/lang/String;)V

    new-instance p0, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$2;

    invoke-direct/range {p0 .. p5}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$2;-><init>(ILjava/lang/String;Lorg/json/JSONArray;Lxp3;Lwp3;)V

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->configured(Leo3;)Leo3;

    move-result-object p0

    check-cast p0, Ljw1;

    return-object p0
.end method

.method public static astronomyUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weatherUrl(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&astronomy=yes"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->remember(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static bridge synthetic c(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->uvOrLastGood(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static cacheKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "w_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "%02x"

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static configured(Leo3;)Leo3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Leo3;",
            ">(TT;)TT;"
        }
    .end annotation

    new-instance v0, Luh0;

    const/16 v1, 0x7530

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luh0;-><init>(II)V

    invoke-virtual {p0, v0}, Leo3;->setRetryPolicy(Llq3;)Leo3;

    return-object p0
.end method

.method public static bridge synthetic d(Lorg/json/JSONObject;)Z
    .locals 0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->validWeather(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic e(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weather(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->validQuery(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static errorCode(Liy4;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Liy4;->n:Lwp2;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lwp2;->b:[B

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    iget-object p0, p0, Liy4;->n:Lwp2;

    iget-object p0, p0, Lwp2;->b:[B

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "error"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const-string v1, "code"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static failureKind(Liy4;)Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;
    .locals 1

    instance-of v0, p0, Ls73;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->INVALID_RESPONSE:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    return-object p0

    :cond_0
    iget-object v0, p0, Liy4;->n:Lwp2;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v0, v0, Lwp2;->a:I

    :goto_0
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->errorCode(Liy4;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy;->classify(ILjava/lang/String;)Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    move-result-object p0

    return-object p0
.end method

.method private static fallback(Landroid/content/Context;Ljava/lang/String;Liy4;)Lorg/json/JSONObject;
    .locals 7

    const-string v0, "_weathercon"

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weather(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-static {p2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->isInvalidLocation(Liy4;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string p2, "weathercon_last_good_v1"

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->cacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v2

    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string p0, "observed_at"

    const-wide/16 v5, 0x0

    invoke-virtual {p2, p0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->requiresUv(Ljava/lang/String;)Z

    move-result p0

    invoke-static {v5, v6, v3, v4, p0}, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy;->usable(JJZ)Z

    move-result p0

    if-nez p0, :cond_2

    return-object v2

    :cond_2
    const-string p0, "data"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->validWeather(Lorg/json/JSONObject;)Z

    move-result p2

    if-nez p2, :cond_3

    return-object v2

    :cond_3
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->requiresUv(Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v4}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->uvObservedAt(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4, p2}, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy;->usable(JJZ)Z

    move-result p1

    if-nez p1, :cond_4

    return-object v2

    :cond_4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v0, "stale"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "client_cached"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_6
    :goto_0
    return-object v2
.end method

.method public static isCurrentWidgetLocation(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    sget-object v0, Landroidx/profileinstaller/QOiN/cllP;->AfWcqIPCc:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->kEpIZ:Ljava/lang/String;

    invoke-static {v1, p1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherIntentHelp;->getDefaultWeatherLocation(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy;->sameLocation(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isInvalidLocation(Liy4;)Z
    .locals 1

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->failureKind(Liy4;)Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    move-result-object p0

    sget-object v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->LOCATION:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static objectRequest(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Lxp3;Lwp3;)Lmx1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lxp3;",
            "Lwp3;",
            ")",
            "Lmx1;"
        }
    .end annotation

    invoke-static {p2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->trusted(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$1;

    move-object v6, p2

    move-object v8, p4

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$1;-><init>(ILjava/lang/String;Lorg/json/JSONObject;Lxp3;Lwp3;Ljava/lang/String;Landroid/content/Context;Lxp3;)V

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->configured(Leo3;)Leo3;

    move-result-object p0

    check-cast p0, Lmx1;

    return-object p0
.end method

.method private static declared-synchronized remember(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 10

    const-class v0, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->requiresUv(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->uvObservedAt(Ljava/lang/String;J)J

    move-result-wide v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->observedAt(Ljava/lang/String;J)J

    move-result-wide v4

    :goto_0
    invoke-static {v4, v5, v1, v2, v3}, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy;->usable(JJZ)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "observed_at"

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 v2, 0x40000

    if-le v1, v2, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    :try_start_2
    const-string v1, "weathercon_last_good_v1"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->cacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v3, 0x20

    if-lt v2, v3, :cond_6

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    const-wide v3, 0x7fffffffffffffffL

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v6, 0x0

    :try_start_3
    new-instance v8, Lorg/json/JSONObject;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "observed_at"

    invoke-virtual {v8, v9, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    if-eqz v2, :cond_4

    cmp-long v8, v6, v3

    if-gez v8, :cond_3

    :cond_4
    :try_start_4
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-wide v3, v6

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :catch_1
    :goto_3
    monitor-exit v0

    return-void
.end method

.method private static requiresUv(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weather(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "&uv=yes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static searchUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://morew.appslab.co/weathercon/api/search.php?app_id=com.appslab.darkglass.widgets&q="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static stringRequest(Landroid/content/Context;ILjava/lang/String;Lxp3;Lwp3;)Lga4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Lxp3;",
            "Lwp3;",
            ")",
            "Lga4;"
        }
    .end annotation

    invoke-static {p2}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->trusted(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$3;

    move-object v5, p2

    move-object v7, p3

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$3;-><init>(ILjava/lang/String;Lxp3;Lwp3;Ljava/lang/String;Landroid/content/Context;Lxp3;)V

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->configured(Leo3;)Leo3;

    move-result-object p0

    check-cast p0, Lga4;

    return-object p0
.end method

.method public static timezoneId(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "tz_id"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/time/ZoneId;->getAvailableZoneIds()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "Timezone is temporarily unavailable."

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static trusted(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    const-string v0, "https://morew.appslab.co/weathercon/api/weather.php?app_id=com.appslab.darkglass.widgets&"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://morew.appslab.co/weathercon/api/search.php?app_id=com.appslab.darkglass.widgets&"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string p0, "Unsupported weather endpoint."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static userMessage(Liy4;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/appslab/darkglass/widgets/helper/WeatherProxy$4;->$SwitchMap$com$appslab$darkglass$widgets$helper$WeatherCachePolicy$Failure:[I

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->failureKind(Liy4;)Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "Weather service is under maintenance. We\u2019ll fix it shortly. Please try again later."

    return-object p0

    :pswitch_1
    const-string p0, "Weather is busy. Please try again shortly."

    return-object p0

    :pswitch_2
    const-string p0, "Cannot connect. Check your connection and try again."

    return-object p0

    :pswitch_3
    const-string p0, "Check the location and try again."

    return-object p0

    :pswitch_4
    const-string p0, "Location not found. Choose a city from the suggestions."

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static uvOrLastGood(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->requiresUv(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->uvObservedAt(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy;->usable(JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ls73;

    invoke-direct {v0}, Liy4;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->fallback(Landroid/content/Context;Ljava/lang/String;Liy4;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    :try_start_0
    const-string p0, "current"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "uv"

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static uvWeatherUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weatherUrl(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static validQuery(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc8

    if-le v1, v2, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method private static validWeather(Lorg/json/JSONObject;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherPayload;->valid(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static weather(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "https://morew.appslab.co/weathercon/api/weather.php?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static weatherUrl(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->weatherUrl(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static weatherUrl(Ljava/lang/String;IZZ)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://morew.appslab.co/weathercon/api/weather.php?app_id=com.appslab.darkglass.widgets&q="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WeatherProxy;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&days="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "&aqi="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "no"

    const-string p1, "yes"

    if-eqz p2, :cond_1

    move-object p2, p1

    goto :goto_1

    :cond_1
    move-object p2, p0

    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&uv="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    move-object p0, p1

    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
